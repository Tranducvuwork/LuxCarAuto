package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.launcher.voice.VoiceCommand$Call;
import com.carluxury.launcher.voice.VoiceCommand$Focus;
import com.carluxury.launcher.voice.VoiceCommand$Route;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes.dex */
public abstract class zz7 {
    public static final List a = pa1.k0(qa1.m("luxcar oi ", "ok luxcar ", "tro ly oi ", "hey luxcar ", "ban oi ", "em oi ", "anh oi ", "alo ", "a lo ", "oi ", "hey ", "ban co the ", "ban hay ", "ban giup toi ", "ban giup minh ", "co the ", "lam on ", "vui long ", "xin ", "hay ", "giup toi ", "giup minh ", "giup em ", "giup ", "cho toi ", "cho minh ", "cho em ", "toi muon ", "minh muon ", "em muon ", "toi can ", "minh can ", "em can ", "muon ", "can ", "please ", "can you ", "i want to "), new xa6(DerValue.tag_PrintableString));
    public static final List b = pa1.k0(qa1.m(" giup toi", " giup minh", " giup em", " ho toi", " ho minh", " ho em", " giup", " cho toi", " cho minh", " cho em", " duoc khong", " dc khong", " duoc ko", " duoc chu", " di ban", " nhe ban", " voi nhe", " luon di", " gium toi", " gium minh", " gium em", " gium anh", " gium", " mot chut", " chut nua", " ti nua", " chut", " ti", " xiu", " di", " nhe", " voi", " luon", " nao", " thoi", " please"), new xa6(DerValue.tag_T61String));
    public static final v46 c = new v46("\\s(sau do thi|roi sau do|roi thi|xong thi|xong roi|sau do|tiep do|roi|xong|tiep theo|tiep den|va|dong thoi|and then|then)\\s");
    public static final Set d = uo6.g("tat nhac", "dung nhac", "tam dung", "tam dung nhac", "dung phat", "dung phat nhac", "ngung nhac", "ngung phat", "tat bai hat", "dung bai hat", "tam dung bai hat", "tat am nhac", "pause", "dung lai", "dung", "ngung", "tam ngung", "ngung lai", "tam ngung nhac", "ngung phat nhac", "dung bai nay", "tat bai nay", "dung bai", "ngung bai hat", "dung nghe", "ngung nghe", "thoi nghe", "dung cai nhac", "im nhac", "stop", "stop nhac", "stop music", "pause music");
    public static final v46 e = new v46("^(dung|ngung|tam dung|huy|tat|ket thuc|thoat|bo)\\s+(chi duong|dan duong|dieu huong|lo trinh)$");
    public static final List f = qa1.m("tam dung nhac ", "tat nhac ", "dung nhac ", "ngung nhac ", "tam dung ", "tam ngung ", "pause ");
    public static final Set g = uo6.g("tiep tuc", "tiep tuc phat", "tiep tuc nhac", "phat tiep", "phat nhac", "mo nhac", "bat nhac", "nghe nhac", "bat lai nhac", "mo lai nhac", "phat lai", "play", "phat tiep nhac", "nghe tiep", "nghe tiep nhac", "tiep tuc nghe", "tiep tuc nghe nhac", "tiep tuc bai hat", "tiep tuc bai", "choi nhac", "mo nhac len", "bat nhac len", "phat nhac len", "cho nhac chay", "chay nhac", "chay tiep", "resume", "resume music", "play music");
    public static final Set h = uo6.g("bai tiep", "bai tiep theo", "bai sau", "qua bai", "chuyen bai", "doi bai", "next", "bai khac", "chuyen bai tiep", "sang bai khac", "qua bai khac", "next bai", "next bai di", "bo qua bai", "bo qua bai nay", "skip", "skip bai", "qua bai tiep", "doi bai khac", "chuyen bai khac", "bai khac di", "qua bai di", "bai ke", "bai ke tiep", "bai moi", "nhay bai", "nhay qua bai", "bai hat tiep", "bai hat tiep theo", "bai hat sau", "bai hat khac", "doi bai hat", "doi bai hat khac", "chuyen bai hat", "chuyen bai hat khac", "qua bai hat khac", "sang bai", "sang bai tiep", "bo bai nay", "bai nay chan", "next song", "skip song", "next track", "skip this");
    public static final Set i = uo6.g("bai truoc", "quay lai bai truoc", "lui bai", "tro lai bai truoc", "bai truoc do", "back bai", "previous", "quay lai bai cu", "bai luc nay", "bai hat truoc", "bai hat truoc do", "quay lai bai", "quay ve bai truoc", "tro ve bai truoc", "lui lai bai truoc", "lui bai truoc", "lui lai", "phat lai bai truoc", "nghe lai bai truoc", "nghe lai bai luc nay", "mo lai bai truoc", "previous song", "previous track", "go back a song");
    public static final List j = pa1.k0(qa1.m("chi duong toi ", "chi duong den ", "chi duong di ", "chi duong ve ", "chi duong ", "dan duong toi ", "dan duong den ", "dan duong ve ", "dan duong ", "tim duong toi ", "tim duong den ", "tim duong ve ", "tim duong ", "dua toi den ", "dua toi toi ", "dua toi ve ", "di toi ", "di den ", "navigate to ", "chi duong cho toi den ", "chi duong cho toi toi ", "chi duong cho toi ve ", "chi duong cho minh den ", "chi duong cho minh toi ", "dan duong cho toi den ", "dan duong cho toi toi ", "chi duong ra ", "dan duong ra ", "tim duong ra ", "tim duong di ", "dua toi ra ", "dua minh den ", "dua minh toi ", "dua minh ve ", "dua minh ra ", "dua em den ", "dua em toi ", "dua em ve ", "dan toi den ", "dan toi toi ", "duong toi ", "duong den ", "duong ve ", "duong di ", "duong ra ", "di ra ", "di ve ", "lai xe toi ", "lai xe den ", "lai xe ve ", "chay toi ", "chay den ", "take me to ", "directions to ", "drive to ", "navigate "), new xa6((byte) 21));
    public static final v46 k = new v46("\\s+(bang|tren|qua|voi|dung)\\s+(google\\s*maps?|maps?|ban\\s*do|waze|vietmap|navitel)(.*)$");
    public static final List l = pa1.k0(qa1.m("phat bai hat ", "phat bai ", "mo bai hat ", "mo bai ", "bat bai hat ", "bat bai ", "nghe bai hat ", "nghe bai ", "phat nhac ", "mo nhac ", "bat nhac ", "nghe nhac ", "cho nghe ", "phat ", "phat bai nhac ", "mo bai nhac ", "bat bai nhac ", "nghe bai nhac ", "choi bai ", "choi nhac ", "phat ca khuc ", "mo ca khuc ", "bat ca khuc ", "nghe ca khuc ", "tim bai hat ", "tim bai ", "cho nghe bai hat ", "cho nghe bai ", "cho nghe nhac ", "phat playlist ", "mo playlist ", "bat playlist ", "nghe playlist ", "phat album ", "mo album ", "nghe album ", "mo nhac cua ", "phat nhac cua ", "nghe nhac cua ", "play "), new xa6(DerValue.tag_IA5String));
    public static final List m = qa1.m("mo video ", "xem video ", "phat video ", "bat video ", "coi video ", "tim video ", "mo clip ", "xem clip ", "coi clip ", "phat clip ", "xem phim ", "coi phim ", "mo phim ", "watch ");
    public static final v46 n = new v46("\\s+(tren|bang|qua|o|voi|dung)\\s+(.+)$");
    public static final List o = pa1.k0(qa1.m("mo ung dung ", "mo app ", "bat ung dung ", "bat app ", "vao ung dung ", "vao app ", "chay ung dung ", "chay app ", "khoi dong ", "mo ", "bat ", "vao ", "chay ", "mo ra ", "mo len ", "bat len ", "mo giup ", "khoi chay ", "dung app ", "dung ung dung ", "su dung ", "chuyen sang app ", "chuyen sang ung dung ", "chuyen qua app ", "sang app ", "qua app ", "vao trong ", "open ", "launch ", "start "), new xa6(DerValue.tag_UtcTime));
    public static final List p = pa1.k0(qa1.m("tat ung dung ", "tat app ", "dong ung dung ", "dong app ", "thoat ung dung ", "thoat app ", "thoat khoi ", "thoat ", "tat ", "dong ", "tat han ", "dong han ", "thoat han ", "thoat ra khoi ", "tat bo ", "dong lai ", "dep ", "close ", "quit ", "exit "), new xa6(DerValue.tag_GeneralizedTime));
    public static final Map q = jb4.f(new oe5("bando", "maps"), new oe5("googlemap", "maps"), new oe5("cuahang", "play store"), new oe5("chplay", "play store"), new oe5("caidat", "cai dat"), new oe5("dutup", "youtube"), new oe5("diutup", "youtube"), new oe5("yutup", "youtube"), new oe5("iutup", "youtube"), new oe5("ziutup", "youtube"), new oe5("yutub", "youtube"), new oe5("gugomap", "maps"), new oe5("gugomaps", "maps"), new oe5("googlemaps", "maps"), new oe5("bandogoogle", "maps"), new oe5("googlebando", "maps"), new oe5("phaybuc", "facebook"), new oe5("fb", "facebook"), new oe5("phaybook", "facebook"), new oe5("tictoc", "tiktok"), new oe5("tictac", "tiktok"), new oe5("spotifai", "spotify"), new oe5("xpotifai", "spotify"), new oe5("danhba", "danh ba"), new oe5("tinnhan", "tin nhan"), new oe5("chotot", "cho tot"));
    public static final List r = qa1.m("nhac", "bai ", "video", "kenh", "trang ", ".com", ".vn", "http", "www");
    public static final List s = pa1.k0(qa1.m("goi dien thoai cho ", "goi dien thoai toi ", "goi dien thoai den ", "goi dien thoai ", "goi dien cho ", "goi dien toi ", "goi dien den ", "goi dien ", "goi dt cho ", "goi dt ", "goi ngay cho ", "goi lai cho ", "goi lai ", "goi cho ", "goi toi ", "goi den ", "goi ", "bam so cho ", "bam so ", "quay so cho ", "quay so ", "nhay may cho ", "nha may cho ", "lien lac voi ", "lien lac cho ", "lien lac ", "call ", "dial "), new xa6((byte) 25));
    public static final v46 t = new v46("\\s+(?:bang|qua|tren|voi)\\s+(?:dien thoai|di dong|sim(?:\\s+\\d)?|so dien thoai)$");
    public static final Map u = jb4.f(new oe5("khong", '0'), new oe5("mot", '1'), new oe5("hai", '2'), new oe5("ba", '3'), new oe5("bon", '4'), new oe5("tu", '4'), new oe5("nam", '5'), new oe5("lam", '5'), new oe5("sau", '6'), new oe5("bay", '7'), new oe5("tam", '8'), new oe5("chin", '9'));
    public static final Set v = uo6.g("tro giup", "giup do", "huong dan", "huong dan su dung", "ban lam duoc gi", "ban lam duoc nhung gi", "ban co the lam gi", "ban co the lam nhung gi", "ban biet lam gi", "biet lam gi", "lam duoc gi", "lam duoc nhung gi", "toi co the noi gi", "minh co the noi gi", "noi gi duoc", "co nhung lenh nao", "co lenh gi", "cac lenh", "danh sach lenh", "lenh gi", "help", "what can you do", "what can i say", "ban giup duoc gi", "tro ly lam duoc gi", "ban giup duoc gi cho toi");
    public static final Set w = uo6.g("huy", "huy bo", "huy lenh", "thoi", "thoi khong can", "thoi khong can nua", "khong can", "khong can nua", "bo qua", "bo di", "thoi bo di", "thoi di", "khong co gi", "noi nham", "nham", "nham roi", "cancel", "never mind", "nevermind", "dong tro ly", "tat tro ly", "thoat tro ly", "khong lam gi", "thoi khoi", "khoi", "khoi di", "thoi khoi di");
    public static final Set x = uo6.g("nghe may", "nhac may", "bat may", "nghe may di", "nhac may len", "bat may len", "tra loi", "tra loi cuoc goi", "tra loi dien thoai", "nghe cuoc goi", "nhan cuoc goi", "nghe dien thoai", "nghe cuoc goi nay", "tra loi cuoc goi nay", "chap nhan cuoc goi", "answer", "answer call", "answer the call", "answer the phone", "pick up", "accept call", "accept the call", "nghe dt", "bat cuoc goi");
    public static final Set y = uo6.g("cup may", "tat may", "dap may", "ngat may", "gac may", "bo may", "ket thuc cuoc goi", "tat cuoc goi", "huy cuoc goi", "ngat cuoc goi", "dung cuoc goi", "tu choi", "tu choi cuoc goi", "khong nghe", "khong nghe may", "khong nghe cuoc goi", "cup", "cup dien thoai", "ket thuc goi", "hang up", "end call", "end the call", "decline", "decline call", "decline the call", "reject", "reject call", "reject the call", "tu choi nghe");
    public static final Set z = uo6.g("thich bai nay", "thich bai hat nay", "tha tim", "tha tim bai nay", "tha tim bai hat nay", "yeu thich bai nay", "luu bai nay", "luu bai hat nay", "them vao yeu thich", "them bai nay vao yeu thich", "them vao danh sach yeu thich", "like", "like bai nay", "like bai hat nay", "thich", "toi thich bai nay", "like this song", "i like this song", "love this song", "danh dau yeu thich", "luu vao yeu thich");
    public static final v46 A = new v46("^(?:goi lai cho|goi lai|goi cho|goi|bam lai|quay lai so|quay so lai|call back|redial)(?:\\s+(.*))?$");
    public static final v46 B = new v46("^(?:nguoi|so|cuoc|ai)\\s.*(?:goi nho|goi den|goi toi|vua goi minh|vua goi cho toi|vua goi cho minh|nho)$|^(?:missed call|the missed call|nguoi luc nay|nguoi vua roi)$");
    public static final v46 C = new v46("^(?:so|cuoc|lan)\\s.*(?:vua goi|vua bam|cuoi|cuoi cung|luc nay|vua roi|truoc|truoc do|nua)$|^(?:lan nua|mot lan nua|the last number|last number)$");
    public static final List D = pa1.k0(qa1.m("gui tin nhan cho ", "gui tin nhan toi ", "gui tin nhan den ", "gui tin cho ", "gui tin toi ", "gui sms cho ", "gui tin nhan ", "nhan tin cho ", "nhan tin toi ", "nhan tin den ", "nhan tin sms cho ", "nhan sms cho ", "soan tin nhan cho ", "soan tin cho ", "soan tin nhan gui ", "soan tin gui ", "nhan tin ", "nhan cho ", "sms cho ", "text ", "send a message to ", "send message to ", "send a text to ", "message "), new xa6((byte) 26));
    public static final Set E = uo6.g("nhan tin", "gui tin nhan", "soan tin", "soan tin nhan", "nhan tin sms", "gui sms", "send a message", "send message");
    public static final v46 F = new v46("^(?:qua\\s+|bang\\s+|tren\\s+)?(?:zalo|messenger|mess|facebook|viber|telegram|whatsapp|skype)(?:\\s|$)");
    public static final v46 G = new v46("\\s*[:,]\\s*|\\s+(?:voi noi dung la|voi noi dung|noi dung la|noi dung|bao rang|bao la|noi rang|noi la|rang la|rang|la|bao|that|saying)\\s+");
    public static final v46 H = new v46("^(tua toi|tua di|tua nhanh|tua qua|tua tiep|tua lai|tua lui|tua nguoc|tua ve|tua|nhay toi|nhay qua|nhay|bo qua|cho qua|skip|forward|fast forward|tien toi|lui lai|lui ve|lui|quay lai|quay ve|rewind|go back|back)(?:\\s+(?:them|toi|lai|ve|di|khoang|tam|len|xuong))?\\s+(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)\\s*(giay|s|phut|p|seconds?|secs?|minutes?|mins?)(?:\\s+(?:nua|toi|lai|ve|ve truoc|ve sau|truoc|sau))?$");
    public static final v46 I = new v46("^(?:tua|nhay|chuyen|phat|mo|cho|seek|skip|go)\\s+(?:toi|den|ve|sang|to)\\s+(?:doan\\s+)?(phut|giay)\\s+(?:thu\\s+)?(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)$");
    public static final v46 J = new v46("^(?:tua|nhay|chuyen|phat|mo|cho|seek|skip|go)\\s+(?:den|ve|sang|to)\\s+(?:doan\\s+)?(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)\\s+(phut|giay)(?:\\s+(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)(?:\\s+giay)?)?$");
    public static final Set K = uo6.g("phat lai tu dau", "nghe lai tu dau", "phat lai bai nay", "nghe lai bai nay", "mo lai bai nay", "bat dau lai bai", "bat dau lai", "phat lai tu dau bai", "quay lai dau bai", "ve dau bai", "tua ve dau", "tua lai tu dau", "tu dau", "replay", "restart", "restart song", "start over", "phat lai lan nua", "nghe lai lan nua", "nghe lai", "hat lai");
    public static final Map L = jb4.f(new oe5("tua", 30), new oe5("tua toi", 30), new oe5("tua di", 30), new oe5("tua nhanh", 30), new oe5("tua qua", 30), new oe5("tua tiep", 30), new oe5("fast forward", 30), new oe5("tua lai", -15), new oe5("tua lui", -15), new oe5("tua nguoc", -15), c19.b("rewind", -15));
    public static final v46 M = a("(?:^|\\s)(?:may gio|bao nhieu gio|gio hien tai|xem gio|what time|the time)(?:\\s|$)", "^gio(?: bay gio)?(?: la)?(?: may)?$");
    public static final v46 N = new v46("toi noi|den noi|ve den|ve toi|nhac|bao thuc|hen|mo cua|dong cua|luc may|khi nao|chi duong|bao lau");
    public static final v46 O = a("(?:hom nay|nay|bay gio)\\s+(?:la\\s+)?(?:ngay|thu)\\s+(?:may|bao nhieu|gi|nao)", "^(?:ngay|thu)\\s+(?:may|bao nhieu)(?:\\s+(?:roi|hom nay|vay|the))*$", "^(?:xem\\s+)?ngay hom nay$", "^hom nay ngay may$", "what day|what is the date|what s the date|whats the date|today s date|todays date");
    public static final v46 P = a("pin (?:cua )?(?:dien thoai|dt|may dien thoai)", "dien thoai (?:con )?(?:bao nhieu|may|nhieu) (?:phan tram )?pin", "dien thoai con pin", "dien thoai (?:sap )?het pin", "phone battery|battery (?:of|on) (?:the|my) phone");
    public static final v46 Q = a("(?:con|xe con|con lai)\\s+(?:bao nhieu|may|nhieu|it)\\s+(?:phan tram\\s+)?(?:xang|dau|nhien lieu|pin|dien)", "(?:^|\\s)(?:xang|nhien lieu|binh xang|muc xang|pin xe|muc pin|binh dien)\\s+(?:con|con lai|bao nhieu|the nao|sao|du)(?:\\s|$)", "(?:^|\\s)(?:sap\\s+)?het (?:xang|pin|dien) chua", "con (?:di|chay) (?:duoc )?(?:them )?bao (?:xa|nhieu)", "(?:di|chay) duoc (?:them )?bao (?:xa|nhieu)(?:\\s+(?:km|cay so))?\\s+nua", "quang duong con lai|tam hoat dong|tam di chuyen", "^(?:xe\\s+)?con xang khong$", "how much (?:gas|fuel|battery)|fuel level|^range$|^fuel$", "^(?:muc\\s+)?(?:xang|nhien lieu|pin xe)$");
    public static final v46 R = a("toc do (?:hien tai|bay gio|bao nhieu|la bao nhieu|xe|cua xe|dang chay)", "^toc do$", "dang (?:chay|di) (?:voi )?(?:toc do )?(?:bao nhieu|nhanh)", "how fast|current speed|my speed|what s my speed");
    public static final v46 S = a("(?:da\\s+)?(?:di|chay)\\s+(?:duoc\\s+)?(?:tong cong\\s+|tat ca\\s+)?bao nhieu\\s+(?:km|cay so|ki lo met|kilomet|kilo met)(?:\\s+roi)?$", "(?:^|\\s)(?:so km|odo|cong to met|odometer|tong km|tong so km|quang duong da di)(?:\\s|$)", "^(?:xe\\s+)?(?:da\\s+)?(?:di|chay)\\s+(?:duoc\\s+)?bao xa(?:\\s+roi)$");
    public static final v46 T = a("(?:^|\\s)nhiet do(?:\\s|$)", "(?:ngoai troi|ben ngoai|ngoai kia|hom nay|bay gio|trong xe)\\s+(?:la\\s+)?(?:bao nhieu|may)\\s+do", "^bao nhieu do$", "troi (?:co\\s+)?(?:nong|lanh|ret|mat)\\s+(?:khong|ko|lam khong|the nao)", "temperature|how hot|how cold");
    public static final v46 U = new v46("dieu hoa|may lanh|(?:^|\\s)(?:chinh|dat|tang|giam|de|cai|bat|tat)\\s");
    public static final v46 V = a("thoi tiet", "troi (?:co\\s+)?(?:mua|nang|dep)\\s*(?:khong|ko|chua|lam khong)", "(?:co|dang|sap)\\s+mua\\s*(?:khong|ko|chua)", "weather|is it raining", "^(?:ngoai troi\\s+)?(?:co\\s+)?mua khong$");
    public static final v46 W = a("(?:dang\\s+)?(?:phat|nghe|hat|mo|chay)\\s+(?:bai|bai hat|ca khuc|nhac)\\s+(?:gi|nao|ten gi)(?:\\s+(?:the|vay|day|a|nhi|the nhi))?$", "^bai\\s+(?:nay|hat nay|dang phat|dang nghe|vua roi|nay la)?\\s*(?:la\\s+)?(?:bai\\s+)?(?:gi|ten gi|ten la gi|cua ai)(?:\\s+(?:the|vay|day|a|nhi))?$", "^ten bai(?: hat)?(?: nay| dang phat)?(?: la gi| gi)?$", "^(?:ai|ca si nao)\\s+(?:hat|trinh bay)(?:\\s+bai\\s+(?:nay|hat nay))?(?:\\s+(?:vay|the))?$", "what song|what s playing|what is playing|whats playing|who sings");
    public static final v46 X = new v46("^(?:mo|bat|phat|chi duong|dan duong|di den|di toi|goi|tim duong|nhan tin|play|open)\\s");
    public static final v46 Y = a("^(?:mo|hien|xem|bat|vao|cho xem|hien thi)\\s+(?:danh sach|tat ca|toan bo|cac|nhung|het|ngan keo)\\s+(?:cac\\s+)?(?:ung dung|app|apps)(?:\\s+(?:da cai|tren may|cua toi|trong may))?$", "^(?:mo\\s+|xem\\s+|hien\\s+)?danh sach (?:ung dung|app)(?:\\s+(?:da cai|tren may))?$", "^(?:mo\\s+)?ngan keo(?:\\s+ung dung)?$", "^(?:show\\s+|open\\s+)?(?:all apps|app drawer|app list)$");
    public static final v46 Z = a("^(?:mo\\s+|xem\\s+|hien\\s+|cho xem\\s+)?(?:cac\\s+|nhung\\s+)?(?:app|ung dung)\\s+(?:dang chay|dang mo|chay nen|gan day|vua mo|da mo)(?:\\s+gan day)?$", "^(?:mo\\s+|xem\\s+)?(?:man hinh\\s+)?da nhiem$", "^(?:show\\s+)?(?:recent apps|running apps|recents)$");
    public static final v46 a0 = new v46("^(?:mo\\s+|xem\\s+|hien\\s+|bat\\s+|cho xem\\s+|coi\\s+)?(?:lich|lich thang|lich hen|lich lam viec|lich cong tac|to lich|calendar)(?:\\s+(?:thang nay|hom nay|cua toi|tuan nay))?$");
    public static final v46 b0 = new v46("^(?:mo|xem|hien|chon|doi|bat|thay)\\s+(?:bang\\s+|danh sach\\s+|kieu\\s+)?(?:bo cuc|kieu chia man hinh|cach chia man hinh|kieu chia)(?:\\s+man hinh)?(?:\\s+khac)?$");
    public static final v46 c0 = a("^(?:ve|quay ve|tro ve|tro lai|ra|mo|vao|di toi)\\s+(?:man hinh\\s+)?(?:chinh|trang chu|home|desktop)$", "^(?:man hinh chinh|trang chu|home|home screen|go home)$");
    public static final v46 d0 = new v46("^(?:quay lai|tro lai|quay ve|tro ve|lui|back|go back)(?:\\s+(?:man hinh\\s+|man\\s+)?(?:truoc|truoc do|mot buoc|cu))?$");
    public static final v46 e0 = new v46("tu dong|tu doi|tu chuyen|theo gio|hen gio|theo lich|theo thoi gian|(?:^|\\s)auto(?:\\s|$)|automatic");
    public static final v46 f0 = new v46("sang toi|toi sang|sang va toi|giao dien|che do dem|che do toi|che do ban dem|ban dem|nen sang|nen toi|ngay dem|ngay va dem|dark mode|night mode|theme");
    public static final List g0 = qa1.m("phong to", "phong lon", "mo rong", "chi hien", "chi de", "chi giu", "chi mo", "zoom", "maximize");
    public static final List h0 = qa1.m("cho", "dua", "de", "keo", "mo", "bat", "chuyen", "xem", "coi");
    public static final v46 i0 = new v46("\\s+(?:ra\\s+|len\\s+|thanh\\s+|sang\\s+|o\\s+)?(?:che do\\s+)?(?:toan man hinh|full man hinh|toan man|ca man hinh|het man hinh|full screen|fullscreen)$");
    public static final v46 j0 = new v46("^(?:app\\s+|ung dung\\s+)?(?:o|khung|cua so|man hinh)\\s+(?:so\\s+|thu\\s+)?(\\d|mot|nhat|hai|ba|bon|tu|nam|dau tien|dau|cuoi cung|cuoi|ben trai|ben phai|trai|phai|o giua|giua)$");
    public static final List k0 = qa1.m(c19.b(new v46("^(?:can\\s+|muon\\s+|phai\\s+)?(?:di\\s+)?(?:do|bom|tiep|nap)\\s+(?:xang|nhien lieu)$"), "cây xăng"), c19.b(new v46("^(?:can\\s+|muon\\s+|phai\\s+)?(?:di\\s+)?(?:sac|nap)\\s+(?:pin|dien|xe|pin xe|xe dien)$"), "trạm sạc xe điện"), c19.b(new v46("^(?:can\\s+|muon\\s+|phai\\s+)?(?:di\\s+)?rut tien$"), "ATM"), c19.b(new v46("^(?:muon\\s+|di\\s+)?an\\s+(?:trua|com|toi|sang|gi|uong|chut gi|tam)$|^doi bung(?: qua)?$"), "quán ăn"), c19.b(new v46("^(?:muon\\s+|di\\s+)?uong\\s+(?:ca phe|cafe|coffee|tra sua)$"), "quán cà phê"), c19.b(new v46("^(?:can\\s+|muon\\s+|phai\\s+)?(?:do|dau|gui)\\s+xe$"), "bãi đỗ xe"), c19.b(new v46("^(?:can\\s+|muon\\s+|phai\\s+)?di\\s+(?:ve sinh|toilet|wc)$"), "nhà vệ sinh công cộng"), c19.b(new v46("^(?:can\\s+|muon\\s+|phai\\s+)?(?:sua|rua)\\s+xe$"), "tiệm sửa xe"), c19.b(new v46("^(?:can\\s+|muon\\s+|phai\\s+)?va\\s+(?:lop|xe|banh xe)$"), "tiệm vá lốp"));
    public static final List l0 = pa1.k0(qa1.m("cay xang dau", "cay xang", "tram xang", "tram xang dau", "tram sac dien", "tram sac xe dien", "tram sac vinfast", "tram sac", "tru sac", "cho sac xe", "cho sac", "cay atm", "may atm", "atm", "ngan hang", "nha hang", "quan an", "quan com", "quan pho", "quan bun", "quan nhau", "quan ca phe", "quan cafe", "ca phe", "cafe", "coffee", "bai do xe", "bai dau xe", "bai giu xe", "cho do xe", "cho dau xe", "bai xe", "benh vien", "phong kham", "nha thuoc", "hieu thuoc", "tiem thuoc", "nha ve sinh cong cong", "nha ve sinh", "toilet", "wc", "sieu thi", "cua hang tien loi", "tap hoa", "gara", "garage", "tiem sua xe", "xuong sua xe", "cho sua xe", "tiem rua xe", "cho rua xe", "tiem va lop", "tiem lop", "khach san", "nha nghi", "homestay", "tram dung chan", "tram dung nghi", "tram thu phi", "don cong an", "tram cong an", "tiem banh", "gas station", "petrol station", "charging station", "parking", "restaurant", "hospital", "pharmacy", "hotel", "coffee shop"), new xa6(DerValue.tag_GeneralString));
    public static final v46 m0 = new v46("^(?:tim kiem|tim giup|tim cho|tim|kiem|o dau co|cho nao co|gan day co|co|find|search for|find a|find me a)\\s+(?:mot\\s+|cai\\s+|cac\\s+|nhung\\s+)?");
    public static final v46 n0 = new v46("^(?:\\s+(?:nao|gan nhat|gan day|quanh day|xung quanh|o gan|o gan day|gan|o dau|o dau vay|nearby|near me|nearest|khu nay|quanh khu nay|tren duong|gan toi|gan minh|khong|do|day|vay))*$");
    public static final List o0 = pa1.k0(qa1.m("tim kiem tren google ", "tim kiem tren mang ", "tim kiem tren internet ", "tim tren google ", "tim tren mang ", "tim tren internet ", "tra tren google ", "tra tren mang ", "tra cuu tren mang ", "tra cuu tren google ", "tra google ", "hoi google ", "google giup ", "tra cuu ", "tim kiem ", "tim thong tin ve ", "tim thong tin ", "tra thong tin ve ", "tra thong tin ", "search for ", "search ", "look up ", "google search "), new xa6((byte) 18));
    public static final v46 p0 = new v46("\\s+(?:tren|bang|qua|o)\\s+(?:google|mang|internet|web|trinh duyet|chrome)$");
    public static final v46 q0 = new v46("^(?:bai hat|bai|video|clip|duong|dia chi|nhac)(?:\\s|$)");
    public static final v46 r0 = new v46("^(tang|nang|to|lon|van to|van len|giam|ha|bot|nho|van nho|van xuong|am luong len|am luong xuong)(?:\\s+(?:am luong|am thanh|tieng|loa|volume))?(?:\\s+(?:len|xuong|them|bot|di|lai))?\\s+(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)\\s+(?:nac|muc|bac|vach|don vi|cap|step|steps|notch|notches|level|levels)(?:\\s+(?:nua|len|xuong|di|lai))?$");
    public static final v46 s0 = new v46("(?:^|\\s)am luong\\s+(?:(?:len|xuong|ve|o|la|muc|thanh|bang)\\s+)*(?:muc\\s+)?(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)$");
    public static final v46 t0 = new v46("\\s+(?:(?:o|vao|bang|tren|trong|sang|qua|len|ve|tai|cho|ra|de)\\s+)?(?:o|man hinh|man|khung|cua so|vung)\\s+(?:so\\s+|thu\\s+)?(\\d|mot|nhat|hai|ba|bon|tu|nam|dau tien|dau|cuoi cung|cuoi|ben trai|ben phai|trai|phai|o giua|giua)$");
    public static final v46 u0 = new v46("(?:^|\\s)(?:o|man hinh|man|khung|cua so|vung)\\s+(?:so\\s+|thu\\s+)?(\\d|mot|nhat|hai|ba|bon|tu|nam|dau tien|dau|cuoi cung|cuoi|ben trai|ben phai|trai|phai|o giua|giua)(?=\\s|$)");
    public static final List v0 = qa1.m("dua ", "chuyen ", "keo ", "dat ", "cho ", "doi ");
    public static final List w0 = qa1.m("dao nguoc", "dao vi tri", "dao", "doi cho", "doi vi tri", "hoan doi", "hoan vi", "trao doi", "doi");
    public static final List x0 = qa1.m("xoay vong", "xoay");
    public static final v46 y0 = new v46("(?:^|\\s)(?:o|man hinh|man|khung|cua so|vung|app|ung dung)(?:\\s|$)");
    public static final v46 z0 = new v46("(?:^|\\s)chia(?:\\s|$)");
    public static final v46 A0 = new v46("(?:^|\\s)(\\d|mot|hai|ba|bon|tu|nam)\\s+(?:man hinh|man|o|cot|hang|cua so|khung|phan|vung)(?:\\s|$)");
    public static final v46 B0 = new v46("(?:chia|bo cuc)\\s+(?:thanh\\s+|lam\\s+|ra\\s+)?(\\d|mot|hai|ba|bon|nam)(?:\\s|$)");
    public static final List C0 = qa1.m("tat", "an", "dong", "bo", "go", "xoa", "cat", "khong hien");
    public static final List D0 = qa1.m("mo", "bat", "hien", "hien thi", "cho hien", "bat lai", "mo lai", "dung", "chuyen sang", "doi sang", "chuyen", "doi");
    public static final v46 E0 = new v46("^(?:them|ghim|dua|cho|gan|dat)\\s+(?:app\\s+|ung dung\\s+)?(.+?)\\s+(?:vao|len|xuong|ra|o|tren)\\s+(?:thanh\\s+)?(?:dock|doc|dok|duoi|cong cu|ung dung|tac vu)$");
    public static final v46 F0 = new v46("^(?:go bo|xoa bo|loai bo|bo ghim|go|xoa|bo|loai|dua)\\s+(?:app\\s+|ung dung\\s+)?(.+?)\\s+(?:ra khoi|khoi|ra|o|tren|trong)\\s+(?:thanh\\s+)?(?:dock|doc|dok|duoi|cong cu|ung dung|tac vu)$");
    public static final v46 G0 = new v46("^(?:dong|tat|xoa|go|thoat|dep)(?:\\s+trong)?\\s+(?:het|tat ca)(?:\\s+(?:cac|nhung|may))?(?:\\s+(?:o|app|ung dung|cua so|man hinh))?$");
    public static final v46 H0 = new v46("^(?:dong|tat|xoa|go|lam trong|thoat)\\s+(?:app\\s+|ung dung\\s+)?(?:o|khung|cua so|man hinh)\\s+(?:so\\s+|thu\\s+)?(\\d|mot|nhat|hai|ba|bon|tu|nam|dau tien|dau|cuoi cung|cuoi|ben trai|ben phai|trai|phai|o giua|giua)$");
    public static final List I0 = qa1.m("tang am luong", "tang am thanh", "tang am", "tang tieng", "tang volume", "tang loa", "tang len", "tang to", "to len", "to hon", "to them", "to", "lon len", "lon hon", "lon them", "van to", "van len", "mo to", "mo lon", "bat to", "keo to", "nang am luong", "nang am", "louder", "volume up", "turn up");
    public static final List J0 = qa1.m("giam am luong", "giam am thanh", "giam am", "giam tieng", "giam volume", "giam loa", "giam xuong", "ha am luong", "ha am", "ha tieng", "nho lai", "nho xuong", "nho hon", "nho bot", "nho", "van nho", "van xuong", "bot am", "bot tieng", "bot loa", "be lai", "be bot", "quieter", "volume down", "turn down");
    public static final Set K0 = uo6.g("tat tieng", "tat am thanh", "tat loa", "im lang", "im", "mute", "tat am luong", "tat am", "tat volume", "tat het tieng", "tat het am thanh", "cam", "khong tieng", "lam im", "im lang di");
    public static final Set L0 = uo6.g("bat tieng", "mo tieng", "bat am thanh", "mo am thanh", "bat loa", "mo loa", "unmute", "bat lai tieng", "mo lai tieng", "bat am", "mo am", "bat lai am thanh", "mo lai am thanh", "bat lai loa", "mo lai loa", "tat im lang", "co tieng lai");
    public static final v46 M0 = new v46("(?:^|\\s)(\\d{1,3})\\s*(%|phan tram)?(?:\\s|$)");

    public static v46 a(String... strArr) {
        return new v46(iv.C(strArr, "|", new mu7(DerValue.tag_PrintableString), 30));
    }

    public static VoiceCommand$Call b(String str, String str2) {
        if (str2.length() == 0 || uo6.g("lai", "di", "dien", "dien thoai", "dt", "nguoi", "ai").contains(str2)) {
            return new VoiceCommand$Call("", null);
        }
        String string = t67.o0(t67.W(t67.W(str2, "so dien thoai "), "so ")).toString();
        StringBuilder sb = new StringBuilder();
        int length = string.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = string.charAt(i2);
            if (Character.isDigit(cCharAt) || cCharAt == '+') {
                sb.append(cCharAt);
            }
        }
        String string2 = sb.toString();
        int i3 = 0;
        for (int i4 = 0; i4 < string2.length(); i4++) {
            if (Character.isDigit(string2.charAt(i4))) {
                i3++;
            }
        }
        if (i3 >= 3) {
            for (int i5 = 0; i5 < string.length(); i5++) {
                char cCharAt2 = string.charAt(i5);
                if (Character.isDigit(cCharAt2) || t67.C(" +-.()", cCharAt2)) {
                }
            }
            return new VoiceCommand$Call(str, string2);
        }
        List listC0 = t67.c0(string, new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listC0) {
            if (!t67.P((String) obj)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() >= 3) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    String str3 = (String) obj2;
                    if (!u.containsKey(str3)) {
                        for (int i7 = 0; i7 < str3.length(); i7++) {
                            if (Character.isDigit(str3.charAt(i7))) {
                            }
                        }
                    }
                }
            }
            return new VoiceCommand$Call(str, pa1.S(arrayList, "", null, null, new mu7(DerValue.tag_T61String), 30));
        }
        return new VoiceCommand$Call(str, null);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Integer c(String str) {
        int iHashCode = str.hashCode();
        switch (iHashCode) {
            case KEYCODE_U_VALUE:
                if (!str.equals("1")) {
                    return null;
                }
                return 1;
            case 50:
                if (!str.equals("2")) {
                    return null;
                }
                return 2;
            case KEYCODE_W_VALUE:
                if (!str.equals("3")) {
                    return null;
                }
                return 3;
            case KEYCODE_X_VALUE:
                if (!str.equals("4")) {
                    return null;
                }
                return 4;
            case KEYCODE_Y_VALUE:
                if (!str.equals("5")) {
                    return null;
                }
                return 5;
            default:
                switch (iHashCode) {
                    case 3135:
                        if (!str.equals("ba")) {
                            return null;
                        }
                        return 3;
                    case 3713:
                        if (!str.equals("tu")) {
                            return null;
                        }
                        return 4;
                    case 97729:
                        if (!str.equals("bon")) {
                            return null;
                        }
                        return 4;
                    case 99646:
                        if (!str.equals("doi")) {
                            return null;
                        }
                        return 2;
                    case 103056:
                        if (!str.equals("hai")) {
                            return null;
                        }
                        return 2;
                    case 108306:
                        if (!str.equals("mot")) {
                            return null;
                        }
                        return 1;
                    case 108826:
                        if (!str.equals("nam")) {
                            return null;
                        }
                        return 5;
                    default:
                        return null;
                }
        }
    }

    public static String d(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    public static String e(String str) {
        str.getClass();
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            Character chI = t67.I(ih6.a(String.valueOf(cCharAt)));
            if (chI != null) {
                cCharAt = chI.charValue();
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x02e0, code lost:
    
        if (r11.equals("next") == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02e9, code lost:
    
        if (r11.equals("") == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x02f7, code lost:
    
        return new com.carluxury.launcher.voice.VoiceCommand$Theme(null, false);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0695  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x06a6  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.xz7 f(defpackage.yz7 r18, java.util.List r19) {
        /*
            Method dump skipped, instruction units count: 2276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zz7.f(yz7, java.util.List):xz7");
    }

    public static final Integer g(int i2) {
        if (i2 == -1) {
            return -1;
        }
        if (1 > i2 || i2 >= 6) {
            return null;
        }
        return Integer.valueOf(i2 - 1);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0585, code lost:
    
        if (r6.equals("SEEK_BACK") != false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0587, code lost:
    
        r0 = (defpackage.g08) defpackage.pa1.O(k(r0, "NUM"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0591, code lost:
    
        if (r0 == null) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0593, code lost:
    
        r1 = defpackage.t67.o0(r22.substring(r0.b, r0.c)).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x05a4, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x05a7, code lost:
    
        if (r1 == null) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x05ad, code lost:
    
        if (r1.equals("nua") == false) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x05af, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x05b2, code lost:
    
        r5 = n(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x05b7, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x05b8, code lost:
    
        if (r0 == null) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x05ba, code lost:
    
        r7 = defpackage.t67.s0(r22.substring(r0.c)).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x05c9, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x05ca, code lost:
    
        if (r7 != null) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x05cc, code lost:
    
        r7 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x05d5, code lost:
    
        if (defpackage.b77.u(r7, "phut", false) != false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x05dd, code lost:
    
        if (defpackage.b77.u(r7, "min", false) != false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x05e5, code lost:
    
        if (defpackage.b77.u(r7, "p ", false) != false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x05e7, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x05e9, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x05ea, code lost:
    
        r0 = 30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x05ec, code lost:
    
        if (r5 != null) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x05f2, code lost:
    
        if (r6.equals("SEEK_FWD") != false) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x05f4, code lost:
    
        r0 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x05fb, code lost:
    
        if (defpackage.pd3.g(r1, "nua") != false) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x05fd, code lost:
    
        if (r4 == false) goto L326;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x05ff, code lost:
    
        r0 = r5.intValue() * 60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0606, code lost:
    
        r0 = r5.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0610, code lost:
    
        if (r6.equals("SEEK_FWD") == false) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0614, code lost:
    
        r0 = -r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0620, code lost:
    
        if (r6.equals("BUBBLE_ON") != false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x066b, code lost:
    
        if (r6.equals("VOL_DOWN") == false) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0699, code lost:
    
        if (r6.equals("VOL_UP") != false) goto L363;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x069b, code lost:
    
        r0 = i(r0, r22, "NUM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x069f, code lost:
    
        if (r0 == null) goto L375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x06a1, code lost:
    
        r0 = n(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x06a5, code lost:
    
        if (r0 == null) goto L375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x06a7, code lost:
    
        r1 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x06ac, code lost:
    
        if (1 > r1) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x06b0, code lost:
    
        if (r1 >= 21) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x06b2, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x06b4, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x06b5, code lost:
    
        if (r7 == null) goto L375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x06b7, code lost:
    
        r5 = r7.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x06c1, code lost:
    
        if (r6.equals("VOL_UP") != false) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x06c3, code lost:
    
        r5 = -r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:?, code lost:
    
        return new com.carluxury.launcher.voice.VoiceCommand$Seek(r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:?, code lost:
    
        return new com.carluxury.launcher.voice.VoiceCommand$Volume(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014f, code lost:
    
        if (r6.equals("SEEK_FWD") == false) goto L454;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.xz7 h(defpackage.h08 r20, java.lang.String r21, java.lang.String r22, java.util.List r23) {
        /*
            Method dump skipped, instruction units count: 2354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zz7.h(h08, java.lang.String, java.lang.String, java.util.List):xz7");
    }

    public static final String i(f08 f08Var, String str, String str2) {
        g08 g08Var = (g08) pa1.O(k(f08Var, str2));
        if (g08Var != null) {
            return t67.o0(str.substring(g08Var.b, g08Var.c)).toString();
        }
        return null;
    }

    public static final String j(f08 f08Var, String str, String str2) {
        g08 g08Var = (g08) pa1.O(k(f08Var, str2));
        if (g08Var != null) {
            return t67.o0(str.substring(g08Var.b, g08Var.c)).toString();
        }
        return null;
    }

    public static final ArrayList k(f08 f08Var, String str) {
        ArrayList arrayList = f08Var.c;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((g08) obj).a.equals(str)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static c10 l(String str, List list) {
        Object next;
        Object obj;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        String strD = d(t67.W(t67.W(str, "app "), "ung dung "));
        String str2 = (String) q.get(strD);
        if (str2 != null) {
            strD = d(str2);
        }
        vt vtVar = vt.a;
        boolean zB = vt.b();
        if (strD.equals("luxtube") || (zB && strD.equals("youtube"))) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (pd3.g(((c10) next).a, "web:tube")) {
                    break;
                }
            }
            c10 c10Var = (c10) next;
            if (c10Var != null) {
                return c10Var;
            }
        } else if (strD.equals("luxmap") || strD.equals("luxmaps") || (zB && strD.equals("maps"))) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next5 = null;
                    break;
                }
                next5 = it2.next();
                if (pd3.g(((c10) next5).a, "web:map")) {
                    break;
                }
            }
            c10 c10Var2 = (c10) next5;
            if (c10Var2 != null) {
                return c10Var2;
            }
        }
        if (strD.length() >= 2) {
            List<c10> list2 = list;
            ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
            for (c10 c10Var3 : list2) {
                arrayList.add(new oe5(c10Var3, d(ih6.a(c10Var3.b))));
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (((CharSequence) ((oe5) obj2).b).length() > 0) {
                    arrayList2.add(obj2);
                }
            }
            int size2 = arrayList2.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList2.get(i3);
                i3++;
                if (pd3.g(((oe5) obj).b, strD)) {
                    break;
                }
            }
            oe5 oe5Var = (oe5) obj;
            if (oe5Var != null) {
                return (c10) oe5Var.a;
            }
            if (strD.length() >= 3) {
                ArrayList arrayList3 = new ArrayList();
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    if (b77.u((String) ((oe5) obj3).b, strD, false)) {
                        arrayList3.add(obj3);
                    }
                }
                Iterator it3 = arrayList3.iterator();
                if (it3.hasNext()) {
                    next3 = it3.next();
                    if (it3.hasNext()) {
                        int length = ((String) ((oe5) next3).b).length();
                        do {
                            Object next6 = it3.next();
                            int length2 = ((String) ((oe5) next6).b).length();
                            if (length > length2) {
                                next3 = next6;
                                length = length2;
                            }
                        } while (it3.hasNext());
                    }
                } else {
                    next3 = null;
                }
                oe5 oe5Var2 = (oe5) next3;
                if (oe5Var2 != null) {
                    return (c10) oe5Var2.a;
                }
                ArrayList arrayList4 = new ArrayList();
                int size4 = arrayList2.size();
                int i5 = 0;
                while (i5 < size4) {
                    Object obj4 = arrayList2.get(i5);
                    i5++;
                    if (t67.B((CharSequence) ((oe5) obj4).b, strD, false)) {
                        arrayList4.add(obj4);
                    }
                }
                Iterator it4 = arrayList4.iterator();
                if (it4.hasNext()) {
                    next4 = it4.next();
                    if (it4.hasNext()) {
                        int length3 = ((String) ((oe5) next4).b).length();
                        do {
                            Object next7 = it4.next();
                            int length4 = ((String) ((oe5) next7).b).length();
                            if (length3 > length4) {
                                next4 = next7;
                                length3 = length4;
                            }
                        } while (it4.hasNext());
                    }
                } else {
                    next4 = null;
                }
                oe5 oe5Var3 = (oe5) next4;
                if (oe5Var3 != null) {
                    return (c10) oe5Var3.a;
                }
            }
            ArrayList arrayList5 = new ArrayList();
            int size5 = arrayList2.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj5 = arrayList2.get(i6);
                i6++;
                oe5 oe5Var4 = (oe5) obj5;
                if (((String) oe5Var4.b).length() >= 4 && t67.B(strD, (CharSequence) oe5Var4.b, false)) {
                    arrayList5.add(obj5);
                }
            }
            Iterator it5 = arrayList5.iterator();
            if (it5.hasNext()) {
                next2 = it5.next();
                if (it5.hasNext()) {
                    int length5 = ((String) ((oe5) next2).b).length();
                    do {
                        Object next8 = it5.next();
                        int length6 = ((String) ((oe5) next8).b).length();
                        if (length5 < length6) {
                            next2 = next8;
                            length5 = length6;
                        }
                    } while (it5.hasNext());
                }
            } else {
                next2 = null;
            }
            oe5 oe5Var5 = (oe5) next2;
            if (oe5Var5 != null) {
                return (c10) oe5Var5.a;
            }
        }
        return null;
    }

    public static String m(String str, List list) {
        String str2;
        String strD = d(str);
        if (b77.u(strD, "waze", false)) {
            str2 = "com.waze";
        } else if (b77.u(strD, "vietmap", false)) {
            str2 = "vn.vietmap.live";
        } else {
            if (b77.u(strD, "navitel", false)) {
                c10 c10VarL = l("navitel", list);
                if (c10VarL != null) {
                    return c10VarL.a;
                }
                return null;
            }
            str2 = "com.google.android.apps.maps";
        }
        List list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return null;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (pd3.g(((c10) it.next()).a, str2)) {
                return str2;
            }
        }
        return null;
    }

    public static Integer n(String str) {
        int iIntValue;
        int iIntValue2;
        String string = t67.o0(str).toString();
        Integer numX = b77.x(string);
        if (numX != null) {
            return Integer.valueOf(numX.intValue());
        }
        Map mapF = jb4.f(new oe5("khong", 0), new oe5("mot", 1), new oe5("hai", 2), new oe5("ba", 3), new oe5("bon", 4), new oe5("tu", 4), new oe5("nam", 5), new oe5("lam", 5), new oe5("sau", 6), new oe5("bay", 7), new oe5("tam", 8), new oe5("chin", 9));
        List listC0 = t67.c0(string, new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listC0) {
            String str2 = (String) obj;
            if (!t67.P(str2) && !str2.equals("linh") && !str2.equals("le")) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.equals(qa1.m("mot", "tram")) || arrayList.equals(qa1.l("tram"))) {
            return 100;
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= size) {
                i3 = -1;
                break;
            }
            Object obj2 = arrayList.get(i2);
            i2++;
            if (pd3.g((String) obj2, "muoi")) {
                break;
            }
            i3++;
        }
        if (i3 < 0) {
            if (arrayList.size() == 1) {
                return (Integer) mapF.get(arrayList.get(0));
            }
            return null;
        }
        if (i3 == 0) {
            iIntValue = 1;
        } else {
            Integer num = (Integer) mapF.get(arrayList.get(i3 - 1));
            if (num == null) {
                return null;
            }
            iIntValue = num.intValue();
        }
        int i4 = i3 + 1;
        if (i4 < arrayList.size()) {
            Integer num2 = (Integer) mapF.get(arrayList.get(i4));
            if (num2 == null) {
                return null;
            }
            iIntValue2 = num2.intValue();
        } else {
            iIntValue2 = 0;
        }
        if (i3 > 1 || i3 + 2 < arrayList.size()) {
            return null;
        }
        return Integer.valueOf((iIntValue * 10) + iIntValue2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Integer o(String str) {
        String string = t67.o0(str).toString();
        int iHashCode = string.hashCode();
        switch (iHashCode) {
            case -1084405761:
                if (!string.equals("o giua")) {
                    return null;
                }
                return 1;
            case 3135:
                if (!string.equals("ba")) {
                    return null;
                }
                return 2;
            case 3713:
                if (!string.equals("tu")) {
                    return null;
                }
                return 3;
            case 97729:
                if (!string.equals("bon")) {
                    return null;
                }
                return 3;
            case 99224:
                if (!string.equals("dau")) {
                    return null;
                }
                return 0;
            case 103056:
                if (!string.equals("hai")) {
                    return null;
                }
                return 1;
            case 108306:
                if (!string.equals("mot")) {
                    return null;
                }
                return 0;
            case 108826:
                if (!string.equals("nam")) {
                    return null;
                }
                return 4;
            case 3065292:
                if (!string.equals("cuoi")) {
                    return null;
                }
                return -1;
            case 3173102:
                if (!string.equals("giua")) {
                    return null;
                }
                return 1;
            case 3380077:
                if (!string.equals("nhat")) {
                    return null;
                }
                return 0;
            case 3439648:
                if (!string.equals("phai")) {
                    return null;
                }
                return -1;
            case 3568422:
                if (!string.equals("trai")) {
                    return null;
                }
                return 0;
            case 1622478485:
                if (!string.equals("ben phai")) {
                    return null;
                }
                return -1;
            case 1622607259:
                if (!string.equals("ben trai")) {
                    return null;
                }
                return 0;
            case 1758608742:
                if (!string.equals("dau tien")) {
                    return null;
                }
                return 0;
            case 1968353151:
                if (!string.equals("cuoi cung")) {
                    return null;
                }
                return -1;
            default:
                switch (iHashCode) {
                    case KEYCODE_U_VALUE:
                        if (!string.equals("1")) {
                            return null;
                        }
                        return 0;
                    case 50:
                        if (!string.equals("2")) {
                            return null;
                        }
                        return 1;
                    case KEYCODE_W_VALUE:
                        if (!string.equals("3")) {
                            return null;
                        }
                        return 2;
                    case KEYCODE_X_VALUE:
                        if (!string.equals("4")) {
                            return null;
                        }
                        return 3;
                    case KEYCODE_Y_VALUE:
                        if (!string.equals("5")) {
                            return null;
                        }
                        return 4;
                    default:
                        return null;
                }
        }
    }

    public static VoiceCommand$Focus p(String str, List list) {
        Object next;
        Object next2;
        String string;
        ub4 ub4VarB = v46.b(i0, str);
        if (ub4VarB != null) {
            str = str.substring(0, ub4VarB.b().a);
        }
        List list2 = g0;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            String str2 = (String) obj;
            if (!str.equals(str2)) {
                if (b77.u(str, str2 + " ", false)) {
                }
            }
            arrayList.add(obj);
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int length = ((String) next).length();
                do {
                    Object next3 = it.next();
                    int length2 = ((String) next3).length();
                    if (length < length2) {
                        next = next3;
                        length = length2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        String str3 = (String) next;
        if (str3 == null) {
            if (ub4VarB != null) {
                Iterator it2 = h0.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (b77.u(str, ((String) next2) + " ", false)) {
                        break;
                    }
                }
                String str4 = (String) next2;
                if (str4 != null && (string = t67.o0(t67.W(str, str4)).toString()) != null) {
                    str = string;
                }
            }
            return null;
        }
        str = t67.o0(t67.W(str, str3)).toString();
        if (str.length() != 0) {
            ub4 ub4VarB2 = v46.b(j0, str);
            if (ub4VarB2 != null) {
                Integer numO = o((String) ((sb4) ub4VarB2.a()).get(1));
                if (numO != null) {
                    return new VoiceCommand$Focus(Integer.valueOf(numO.intValue()), null, null);
                }
            } else {
                c10 c10VarL = l(str, list);
                if (c10VarL != null) {
                    return new VoiceCommand$Focus(null, c10VarL.a, c10VarL.b);
                }
            }
        } else if (str3 != null && ub4VarB == null) {
            return new VoiceCommand$Focus(null, null, null);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.carluxury.launcher.voice.VoiceCommand$Layout q(java.lang.String r4) {
        /*
            java.lang.String r0 = "dien thoai"
            r1 = 0
            boolean r0 = defpackage.t67.B(r4, r0, r1)
            r2 = 0
            if (r0 != 0) goto Lba
            java.lang.String r0 = "bo cuc"
            boolean r0 = defpackage.t67.B(r4, r0, r1)
            java.lang.String r3 = "toan man"
            if (r0 != 0) goto L35
            v46 r0 = defpackage.zz7.z0
            boolean r0 = r0.a(r4)
            if (r0 != 0) goto L35
            boolean r0 = defpackage.t67.B(r4, r3, r1)
            if (r0 != 0) goto L35
            java.lang.String r0 = "^(?:(?:chuyen|doi|chon|de|dung|ve|sang|qua|bat|mo)\\s+)?(?:sang\\s+|ve\\s+|qua\\s+|che do\\s+)?(?:\\d|mot|hai|ba|bon)\\s+(?:man hinh|man|o|khung)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            r0.getClass()
            java.util.regex.Matcher r0 = r0.matcher(r4)
            boolean r0 = r0.find()
            if (r0 == 0) goto Lba
        L35:
            java.lang.String r0 = "chia doi"
            boolean r0 = defpackage.t67.B(r4, r0, r1)
            if (r0 == 0) goto L43
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L83
        L43:
            boolean r0 = defpackage.t67.B(r4, r3, r1)
            r1 = 1
            if (r0 == 0) goto L4f
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            goto L83
        L4f:
            v46 r0 = defpackage.zz7.A0
            ub4 r0 = defpackage.v46.b(r0, r4)
            if (r0 == 0) goto L69
            java.util.List r0 = r0.a()
            sb4 r0 = (defpackage.sb4) r0
            java.lang.Object r0 = r0.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Integer r0 = c(r0)
            if (r0 != 0) goto L83
        L69:
            v46 r0 = defpackage.zz7.B0
            ub4 r0 = defpackage.v46.b(r0, r4)
            if (r0 == 0) goto L82
            java.util.List r0 = r0.a()
            sb4 r0 = (defpackage.sb4) r0
            java.lang.Object r0 = r0.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Integer r0 = c(r0)
            goto L83
        L82:
            r0 = r2
        L83:
            if (r0 == 0) goto Lba
            int r0 = r0.intValue()
            java.lang.String r1 = "(?:^|\\s)(?:hang|ngang|tren duoi)(?:\\s|$)"
            java.util.regex.Pattern r1 = java.util.regex.Pattern.compile(r1)
            r1.getClass()
            java.util.regex.Matcher r1 = r1.matcher(r4)
            boolean r1 = r1.find()
            if (r1 == 0) goto L9f
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            goto Lb4
        L9f:
            java.lang.String r1 = "(?:^|\\s)(?:cot|doc|trai phai)(?:\\s|$)"
            java.util.regex.Pattern r1 = java.util.regex.Pattern.compile(r1)
            r1.getClass()
            java.util.regex.Matcher r4 = r1.matcher(r4)
            boolean r4 = r4.find()
            if (r4 == 0) goto Lb4
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
        Lb4:
            com.carluxury.launcher.voice.VoiceCommand$Layout r4 = new com.carluxury.launcher.voice.VoiceCommand$Layout
            r4.<init>(r0, r2)
            return r4
        Lba:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zz7.q(java.lang.String):com.carluxury.launcher.voice.VoiceCommand$Layout");
    }

    public static VoiceCommand$Route r(String str, String str2) {
        Object next;
        Object next2;
        tb3 tb3VarB;
        Iterator it = k0.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((v46) ((oe5) next).a).a(str2)) {
                break;
            }
        }
        oe5 oe5Var = (oe5) next;
        if (oe5Var != null) {
            return new VoiceCommand$Route(null, oe5Var.b + " gần đây", null);
        }
        ub4 ub4VarB = v46.b(m0, str2);
        int i2 = (ub4VarB == null || (tb3VarB = ub4VarB.b()) == null) ? 0 : tb3VarB.b + 1;
        String strSubstring = str2.substring(i2);
        Iterator it2 = l0.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            String str3 = (String) next2;
            if (strSubstring.equals(str3)) {
                break;
            }
            if (b77.u(strSubstring, str3 + " ", false)) {
                break;
            }
        }
        String str4 = (String) next2;
        if (str4 != null) {
            String strSubstring2 = strSubstring.substring(str4.length());
            if (n0.f(strSubstring2) && (ub4VarB != null || !t67.P(strSubstring2))) {
                return new VoiceCommand$Route(null, str.substring(i2, str4.length() + i2).concat((t67.B(strSubstring2, "gan nhat", false) || t67.B(strSubstring2, Property.RASTER_RESAMPLING_NEAREST, false)) ? " gần nhất" : " gần đây"), null);
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:104:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0569 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0687  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x06d4  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x074e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:371:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x080c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:406:0x080d  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0864  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x08b7  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x08ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:446:0x08bb  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x09bf  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x09c2  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x09c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:496:0x09c6  */
    /* JADX WARN: Removed duplicated region for block: B:632:0x0c75  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.xz7 s(java.lang.String r23, java.lang.String r24, java.util.List r25) {
        /*
            Method dump skipped, instruction units count: 3342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zz7.s(java.lang.String, java.lang.String, java.util.List):xz7");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0072 A[PHI: r3
      0x0072: PHI (r3v4 java.lang.String) = (r3v3 java.lang.String), (r3v6 java.lang.String) binds: [B:13:0x003d, B:24:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.carluxury.launcher.voice.VoiceCommand$WebSearch t(java.lang.String r7, java.lang.String r8, java.util.List r9) {
        /*
            Method dump skipped, instruction units count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zz7.t(java.lang.String, java.lang.String, java.util.List):com.carluxury.launcher.voice.VoiceCommand$WebSearch");
    }

    public static oe5 u(String str, String str2, List list) {
        c10 c10VarL;
        ub4 ub4VarB = v46.b(n, str2);
        return (ub4VarB == null || (c10VarL = l(t67.W(t67.W((String) ((sb4) ub4VarB.a()).get(2), "app "), "ung dung "), list)) == null) ? new oe5(t67.o0(str).toString(), null) : new oe5(t67.o0(str.substring(0, ub4VarB.b().a)).toString(), c10VarL);
    }

    public static boolean v(String str, List list) {
        List<String> list2 = list;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            for (String str2 : list2) {
                if (str.equals(str2)) {
                    return true;
                }
                if (b77.u(str, str2 + " ", false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
