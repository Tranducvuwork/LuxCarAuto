package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class sh4 {
    public static final List a = sh0.K0(cd.K("luxcar oi ", "ok luxcar ", "tro ly oi ", "hey luxcar ", "ban oi ", "em oi ", "anh oi ", "alo ", "a lo ", "oi ", "hey ", "ban co the ", "ban hay ", "ban giup toi ", "ban giup minh ", "co the ", "lam on ", "vui long ", "xin ", "hay ", "giup toi ", "giup minh ", "giup em ", "giup ", "cho toi ", "cho minh ", "cho em ", "toi muon ", "minh muon ", "em muon ", "toi can ", "minh can ", "em can ", "muon ", "can ", "please ", "can you ", "i want to "), new rh4((byte) 0));
    public static final List b = sh0.K0(cd.K(" giup toi", " giup minh", " giup em", " ho toi", " ho minh", " ho em", " giup", " cho toi", " cho minh", " cho em", " duoc khong", " dc khong", " duoc ko", " duoc chu", " di ban", " nhe ban", " voi nhe", " luon di", " gium toi", " gium minh", " gium em", " gium anh", " gium", " mot chut", " chut nua", " ti nua", " chut", " ti", " xiu", " di", " nhe", " voi", " luon", " nao", " thoi", " please"), new rh4((byte) 1));
    public static final t83 c = new t83("\\s(sau do thi|roi sau do|roi thi|xong thi|xong roi|sau do|tiep do|roi|xong|tiep theo|tiep den|va|dong thoi|and then|then)\\s");
    public static final Set d = ik3.z("tat nhac", "dung nhac", "tam dung", "tam dung nhac", "dung phat", "dung phat nhac", "ngung nhac", "ngung phat", "tat bai hat", "dung bai hat", "tam dung bai hat", "tat am nhac", "pause", "dung lai", "dung", "ngung", "tam ngung", "ngung lai", "tam ngung nhac", "ngung phat nhac", "dung bai nay", "tat bai nay", "dung bai", "ngung bai hat", "dung nghe", "ngung nghe", "thoi nghe", "dung cai nhac", "im nhac", "stop", "stop nhac", "stop music", "pause music");
    public static final List e = cd.K("tam dung nhac ", "tat nhac ", "dung nhac ", "ngung nhac ", "tam dung ", "tam ngung ", "pause ");
    public static final Set f = ik3.z("tiep tuc", "tiep tuc phat", "tiep tuc nhac", "phat tiep", "phat nhac", "mo nhac", "bat nhac", "nghe nhac", "bat lai nhac", "mo lai nhac", "phat lai", "play", "phat tiep nhac", "nghe tiep", "nghe tiep nhac", "tiep tuc nghe", "tiep tuc nghe nhac", "tiep tuc bai hat", "tiep tuc bai", "choi nhac", "mo nhac len", "bat nhac len", "phat nhac len", "cho nhac chay", "chay nhac", "chay tiep", "resume", "resume music", "play music");
    public static final Set g = ik3.z("bai tiep", "bai tiep theo", "bai sau", "qua bai", "chuyen bai", "doi bai", "next", "bai khac", "chuyen bai tiep", "sang bai khac", "qua bai khac", "next bai", "next bai di", "bo qua bai", "bo qua bai nay", "skip", "skip bai", "qua bai tiep", "doi bai khac", "chuyen bai khac", "bai khac di", "qua bai di", "bai ke", "bai ke tiep", "bai moi", "nhay bai", "nhay qua bai", "bai hat tiep", "bai hat tiep theo", "bai hat sau", "bai hat khac", "doi bai hat", "doi bai hat khac", "chuyen bai hat", "chuyen bai hat khac", "qua bai hat khac", "sang bai", "sang bai tiep", "bo bai nay", "bai nay chan", "next song", "skip song", "next track", "skip this");
    public static final Set h = ik3.z("bai truoc", "quay lai bai truoc", "lui bai", "tro lai bai truoc", "bai truoc do", "back bai", "previous", "quay lai bai cu", "bai luc nay", "bai hat truoc", "bai hat truoc do", "quay lai bai", "quay ve bai truoc", "tro ve bai truoc", "lui lai bai truoc", "lui bai truoc", "lui lai", "phat lai bai truoc", "nghe lai bai truoc", "nghe lai bai luc nay", "mo lai bai truoc", "previous song", "previous track", "go back a song");
    public static final List i = sh0.K0(cd.K("chi duong toi ", "chi duong den ", "chi duong di ", "chi duong ve ", "chi duong ", "dan duong toi ", "dan duong den ", "dan duong ve ", "dan duong ", "tim duong toi ", "tim duong den ", "tim duong ve ", "tim duong ", "dua toi den ", "dua toi toi ", "dua toi ve ", "di toi ", "di den ", "navigate to ", "chi duong cho toi den ", "chi duong cho toi toi ", "chi duong cho toi ve ", "chi duong cho minh den ", "chi duong cho minh toi ", "dan duong cho toi den ", "dan duong cho toi toi ", "chi duong ra ", "dan duong ra ", "tim duong ra ", "tim duong di ", "dua toi ra ", "dua minh den ", "dua minh toi ", "dua minh ve ", "dua minh ra ", "dua em den ", "dua em toi ", "dua em ve ", "dan toi den ", "dan toi toi ", "duong toi ", "duong den ", "duong ve ", "duong di ", "duong ra ", "di ra ", "di ve ", "lai xe toi ", "lai xe den ", "lai xe ve ", "chay toi ", "chay den ", "take me to ", "directions to ", "drive to ", "navigate "), new rh4((byte) 2));
    public static final t83 j = new t83("\\s+(bang|tren|qua|voi|dung)\\s+(google\\s*maps?|maps?|ban\\s*do|waze|vietmap|navitel)(.*)$");
    public static final List k = sh0.K0(cd.K("phat bai hat ", "phat bai ", "mo bai hat ", "mo bai ", "bat bai hat ", "bat bai ", "nghe bai hat ", "nghe bai ", "phat nhac ", "mo nhac ", "bat nhac ", "nghe nhac ", "cho nghe ", "phat ", "phat bai nhac ", "mo bai nhac ", "bat bai nhac ", "nghe bai nhac ", "choi bai ", "choi nhac ", "phat ca khuc ", "mo ca khuc ", "bat ca khuc ", "nghe ca khuc ", "tim bai hat ", "tim bai ", "cho nghe bai hat ", "cho nghe bai ", "cho nghe nhac ", "phat playlist ", "mo playlist ", "bat playlist ", "nghe playlist ", "phat album ", "mo album ", "nghe album ", "mo nhac cua ", "phat nhac cua ", "nghe nhac cua ", "play "), new rh4((byte) 3));
    public static final List l = cd.K("mo video ", "xem video ", "phat video ", "bat video ", "coi video ", "tim video ", "mo clip ", "xem clip ", "coi clip ", "phat clip ", "xem phim ", "coi phim ", "mo phim ", "watch ");
    public static final t83 m = new t83("\\s+(tren|bang|qua|o|voi|dung)\\s+(.+)$");
    public static final List n = sh0.K0(cd.K("mo ung dung ", "mo app ", "bat ung dung ", "bat app ", "vao ung dung ", "vao app ", "chay ung dung ", "chay app ", "khoi dong ", "mo ", "bat ", "vao ", "chay ", "mo ra ", "mo len ", "bat len ", "mo giup ", "khoi chay ", "dung app ", "dung ung dung ", "su dung ", "chuyen sang app ", "chuyen sang ung dung ", "chuyen qua app ", "sang app ", "qua app ", "vao trong ", "open ", "launch ", "start "), new rh4((byte) 4));
    public static final List o = sh0.K0(cd.K("tat ung dung ", "tat app ", "dong ung dung ", "dong app ", "thoat ung dung ", "thoat app ", "thoat khoi ", "thoat ", "tat ", "dong ", "tat han ", "dong han ", "thoat han ", "thoat ra khoi ", "tat bo ", "dong lai ", "dep ", "close ", "quit ", "exit "), new rh4((byte) 5));
    public static final Map p = r92.R(new gu2("bando", "maps"), new gu2("googlemap", "maps"), new gu2("cuahang", "play store"), new gu2("chplay", "play store"), new gu2("caidat", "cai dat"), new gu2("dutup", "youtube"), new gu2("diutup", "youtube"), new gu2("yutup", "youtube"), new gu2("iutup", "youtube"), new gu2("ziutup", "youtube"), new gu2("yutub", "youtube"), new gu2("gugomap", "maps"), new gu2("gugomaps", "maps"), new gu2("googlemaps", "maps"), new gu2("bandogoogle", "maps"), new gu2("googlebando", "maps"), new gu2("phaybuc", "facebook"), new gu2("fb", "facebook"), new gu2("phaybook", "facebook"), new gu2("tictoc", "tiktok"), new gu2("tictac", "tiktok"), new gu2("spotifai", "spotify"), new gu2("xpotifai", "spotify"), new gu2("danhba", "danh ba"), new gu2("tinnhan", "tin nhan"), new gu2("chotot", "cho tot"));
    public static final List q = cd.K("nhac", "bai ", "video", "kenh", "trang ", ".com", ".vn", "http", "www");
    public static final List r = sh0.K0(cd.K("goi dien thoai cho ", "goi dien thoai toi ", "goi dien thoai den ", "goi dien thoai ", "goi dien cho ", "goi dien toi ", "goi dien den ", "goi dien ", "goi dt cho ", "goi dt ", "goi ngay cho ", "goi lai cho ", "goi lai ", "goi cho ", "goi toi ", "goi den ", "goi ", "bam so cho ", "bam so ", "quay so cho ", "quay so ", "nhay may cho ", "nha may cho ", "lien lac voi ", "lien lac cho ", "lien lac ", "call ", "dial "), new rh4((byte) 6));
    public static final t83 s = new t83("\\s+(?:bang|qua|tren|voi)\\s+(?:dien thoai|di dong|sim(?:\\s+\\d)?|so dien thoai)$");
    public static final Map t = r92.R(wh3.s("khong", '0'), wh3.s("mot", '1'), wh3.s("hai", '2'), wh3.s("ba", '3'), wh3.s("bon", '4'), wh3.s("tu", '4'), wh3.s("nam", '5'), wh3.s("lam", '5'), wh3.s("sau", '6'), wh3.s("bay", '7'), wh3.s("tam", '8'), wh3.s("chin", '9'));
    public static final Set u = ik3.z("tro giup", "giup do", "huong dan", "huong dan su dung", "ban lam duoc gi", "ban lam duoc nhung gi", "ban co the lam gi", "ban co the lam nhung gi", "ban biet lam gi", "biet lam gi", "lam duoc gi", "lam duoc nhung gi", "toi co the noi gi", "minh co the noi gi", "noi gi duoc", "co nhung lenh nao", "co lenh gi", "cac lenh", "danh sach lenh", "lenh gi", "help", "what can you do", "what can i say", "ban giup duoc gi", "tro ly lam duoc gi", "ban giup duoc gi cho toi");
    public static final Set v = ik3.z("huy", "huy bo", "huy lenh", "thoi", "thoi khong can", "thoi khong can nua", "khong can", "khong can nua", "bo qua", "bo di", "thoi bo di", "thoi di", "khong co gi", "noi nham", "nham", "nham roi", "cancel", "never mind", "nevermind", "dong tro ly", "tat tro ly", "thoat tro ly", "khong lam gi", "thoi khoi", "khoi", "khoi di", "thoi khoi di");
    public static final Set w = ik3.z("nghe may", "nhac may", "bat may", "nghe may di", "nhac may len", "bat may len", "tra loi", "tra loi cuoc goi", "tra loi dien thoai", "nghe cuoc goi", "nhan cuoc goi", "nghe dien thoai", "nghe cuoc goi nay", "tra loi cuoc goi nay", "chap nhan cuoc goi", "answer", "answer call", "answer the call", "answer the phone", "pick up", "accept call", "accept the call", "nghe dt", "bat cuoc goi");
    public static final Set x = ik3.z("cup may", "tat may", "dap may", "ngat may", "gac may", "bo may", "ket thuc cuoc goi", "tat cuoc goi", "huy cuoc goi", "ngat cuoc goi", "dung cuoc goi", "tu choi", "tu choi cuoc goi", "khong nghe", "khong nghe may", "khong nghe cuoc goi", "cup", "cup dien thoai", "ket thuc goi", "hang up", "end call", "end the call", "decline", "decline call", "decline the call", "reject", "reject call", "reject the call", "tu choi nghe");
    public static final Set y = ik3.z("thich bai nay", "thich bai hat nay", "tha tim", "tha tim bai nay", "tha tim bai hat nay", "yeu thich bai nay", "luu bai nay", "luu bai hat nay", "them vao yeu thich", "them bai nay vao yeu thich", "them vao danh sach yeu thich", "like", "like bai nay", "like bai hat nay", "thich", "toi thich bai nay", "like this song", "i like this song", "love this song", "danh dau yeu thich", "luu vao yeu thich");
    public static final t83 z = new t83("^(?:goi lai cho|goi lai|goi cho|goi|bam lai|quay lai so|quay so lai|call back|redial)(?:\\s+(.*))?$");
    public static final t83 A = new t83("^(?:nguoi|so|cuoc|ai)\\s.*(?:goi nho|goi den|goi toi|vua goi minh|vua goi cho toi|vua goi cho minh|nho)$|^(?:missed call|the missed call|nguoi luc nay|nguoi vua roi)$");
    public static final t83 B = new t83("^(?:so|cuoc|lan)\\s.*(?:vua goi|vua bam|cuoi|cuoi cung|luc nay|vua roi|truoc|truoc do|nua)$|^(?:lan nua|mot lan nua|the last number|last number)$");
    public static final List C = sh0.K0(cd.K("gui tin nhan cho ", "gui tin nhan toi ", "gui tin nhan den ", "gui tin cho ", "gui tin toi ", "gui sms cho ", "gui tin nhan ", "nhan tin cho ", "nhan tin toi ", "nhan tin den ", "nhan tin sms cho ", "nhan sms cho ", "soan tin nhan cho ", "soan tin cho ", "soan tin nhan gui ", "soan tin gui ", "nhan tin ", "nhan cho ", "sms cho ", "text ", "send a message to ", "send message to ", "send a text to ", "message "), new rh4((byte) 7));
    public static final Set D = ik3.z("nhan tin", "gui tin nhan", "soan tin", "soan tin nhan", "nhan tin sms", "gui sms", "send a message", "send message");
    public static final t83 E = new t83("^(?:qua\\s+|bang\\s+|tren\\s+)?(?:zalo|messenger|mess|facebook|viber|telegram|whatsapp|skype)(?:\\s|$)");
    public static final t83 F = new t83("\\s*[:,]\\s*|\\s+(?:voi noi dung la|voi noi dung|noi dung la|noi dung|bao rang|bao la|noi rang|noi la|rang la|rang|la|bao|that|saying)\\s+");
    public static final t83 G = new t83("^(tua toi|tua di|tua nhanh|tua qua|tua tiep|tua lai|tua lui|tua nguoc|tua ve|tua|nhay toi|nhay qua|nhay|bo qua|cho qua|skip|forward|fast forward|tien toi|lui lai|lui ve|lui|quay lai|quay ve|rewind|go back|back)(?:\\s+(?:them|toi|lai|ve|di|khoang|tam|len|xuong))?\\s+(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)\\s*(giay|s|phut|p|seconds?|secs?|minutes?|mins?)(?:\\s+(?:nua|toi|lai|ve|ve truoc|ve sau|truoc|sau))?$");
    public static final t83 H = new t83("^(?:tua|nhay|chuyen|phat|mo|cho|seek|skip|go)\\s+(?:toi|den|ve|sang|to)\\s+(?:doan\\s+)?(phut|giay)\\s+(?:thu\\s+)?(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)$");
    public static final t83 I = new t83("^(?:tua|nhay|chuyen|phat|mo|cho|seek|skip|go)\\s+(?:den|ve|sang|to)\\s+(?:doan\\s+)?(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)\\s+(phut|giay)(?:\\s+(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)(?:\\s+giay)?)?$");
    public static final Set J = ik3.z("phat lai tu dau", "nghe lai tu dau", "phat lai bai nay", "nghe lai bai nay", "mo lai bai nay", "bat dau lai bai", "bat dau lai", "phat lai tu dau bai", "quay lai dau bai", "ve dau bai", "tua ve dau", "tua lai tu dau", "tu dau", "replay", "restart", "restart song", "start over", "phat lai lan nua", "nghe lai lan nua", "nghe lai", "hat lai");
    public static final Map K = r92.R(wh3.s("tua", 30), wh3.s("tua toi", 30), wh3.s("tua di", 30), wh3.s("tua nhanh", 30), wh3.s("tua qua", 30), wh3.s("tua tiep", 30), wh3.s("fast forward", 30), wh3.s("tua lai", -15), wh3.s("tua lui", -15), wh3.s("tua nguoc", -15), wh3.s("rewind", -15));
    public static final t83 L = a("(?:^|\\s)(?:may gio|bao nhieu gio|gio hien tai|xem gio|what time|the time)(?:\\s|$)", "^gio(?: bay gio)?(?: la)?(?: may)?$");
    public static final t83 M = new t83("toi noi|den noi|ve den|ve toi|nhac|bao thuc|hen|mo cua|dong cua|luc may|khi nao|chi duong|bao lau");
    public static final t83 N = a("(?:hom nay|nay|bay gio)\\s+(?:la\\s+)?(?:ngay|thu)\\s+(?:may|bao nhieu|gi|nao)", "^(?:ngay|thu)\\s+(?:may|bao nhieu)(?:\\s+(?:roi|hom nay|vay|the))*$", "^(?:xem\\s+)?ngay hom nay$", "^hom nay ngay may$", "what day|what is the date|what s the date|whats the date|today s date|todays date");
    public static final t83 O = a("pin (?:cua )?(?:dien thoai|dt|may dien thoai)", "dien thoai (?:con )?(?:bao nhieu|may|nhieu) (?:phan tram )?pin", "dien thoai con pin", "dien thoai (?:sap )?het pin", "phone battery|battery (?:of|on) (?:the|my) phone");
    public static final t83 P = a("(?:con|xe con|con lai)\\s+(?:bao nhieu|may|nhieu|it)\\s+(?:phan tram\\s+)?(?:xang|dau|nhien lieu|pin|dien)", "(?:^|\\s)(?:xang|nhien lieu|binh xang|muc xang|pin xe|muc pin|binh dien)\\s+(?:con|con lai|bao nhieu|the nao|sao|du)(?:\\s|$)", "(?:^|\\s)(?:sap\\s+)?het (?:xang|pin|dien) chua", "con (?:di|chay) (?:duoc )?(?:them )?bao (?:xa|nhieu)", "(?:di|chay) duoc (?:them )?bao (?:xa|nhieu)(?:\\s+(?:km|cay so))?\\s+nua", "quang duong con lai|tam hoat dong|tam di chuyen", "^(?:xe\\s+)?con xang khong$", "how much (?:gas|fuel|battery)|fuel level|^range$|^fuel$", "^(?:muc\\s+)?(?:xang|nhien lieu|pin xe)$");
    public static final t83 Q = a("toc do (?:hien tai|bay gio|bao nhieu|la bao nhieu|xe|cua xe|dang chay)", "^toc do$", "dang (?:chay|di) (?:voi )?(?:toc do )?(?:bao nhieu|nhanh)", "how fast|current speed|my speed|what s my speed");
    public static final t83 R = a("(?:da\\s+)?(?:di|chay)\\s+(?:duoc\\s+)?(?:tong cong\\s+|tat ca\\s+)?bao nhieu\\s+(?:km|cay so|ki lo met|kilomet|kilo met)(?:\\s+roi)?$", "(?:^|\\s)(?:so km|odo|cong to met|odometer|tong km|tong so km|quang duong da di)(?:\\s|$)", "^(?:xe\\s+)?(?:da\\s+)?(?:di|chay)\\s+(?:duoc\\s+)?bao xa(?:\\s+roi)$");
    public static final t83 S = a("(?:^|\\s)nhiet do(?:\\s|$)", "(?:ngoai troi|ben ngoai|ngoai kia|hom nay|bay gio|trong xe)\\s+(?:la\\s+)?(?:bao nhieu|may)\\s+do", "^bao nhieu do$", "troi (?:co\\s+)?(?:nong|lanh|ret|mat)\\s+(?:khong|ko|lam khong|the nao)", "temperature|how hot|how cold");
    public static final t83 T = new t83("dieu hoa|may lanh|(?:^|\\s)(?:chinh|dat|tang|giam|de|cai|bat|tat)\\s");
    public static final t83 U = a("thoi tiet", "troi (?:co\\s+)?(?:mua|nang|dep)\\s*(?:khong|ko|chua|lam khong)", "(?:co|dang|sap)\\s+mua\\s*(?:khong|ko|chua)", "weather|is it raining", "^(?:ngoai troi\\s+)?(?:co\\s+)?mua khong$");
    public static final t83 V = a("(?:dang\\s+)?(?:phat|nghe|hat|mo|chay)\\s+(?:bai|bai hat|ca khuc|nhac)\\s+(?:gi|nao|ten gi)(?:\\s+(?:the|vay|day|a|nhi|the nhi))?$", "^bai\\s+(?:nay|hat nay|dang phat|dang nghe|vua roi|nay la)?\\s*(?:la\\s+)?(?:bai\\s+)?(?:gi|ten gi|ten la gi|cua ai)(?:\\s+(?:the|vay|day|a|nhi))?$", "^ten bai(?: hat)?(?: nay| dang phat)?(?: la gi| gi)?$", "^(?:ai|ca si nao)\\s+(?:hat|trinh bay)(?:\\s+bai\\s+(?:nay|hat nay))?(?:\\s+(?:vay|the))?$", "what song|what s playing|what is playing|whats playing|who sings");
    public static final t83 W = new t83("^(?:mo|bat|phat|chi duong|dan duong|di den|di toi|goi|tim duong|nhan tin|play|open)\\s");
    public static final t83 X = a("^(?:mo|hien|xem|bat|vao|cho xem|hien thi)\\s+(?:danh sach|tat ca|toan bo|cac|nhung|het|ngan keo)\\s+(?:cac\\s+)?(?:ung dung|app|apps)(?:\\s+(?:da cai|tren may|cua toi|trong may))?$", "^(?:mo\\s+|xem\\s+|hien\\s+)?danh sach (?:ung dung|app)(?:\\s+(?:da cai|tren may))?$", "^(?:mo\\s+)?ngan keo(?:\\s+ung dung)?$", "^(?:show\\s+|open\\s+)?(?:all apps|app drawer|app list)$");
    public static final t83 Y = a("^(?:mo\\s+|xem\\s+|hien\\s+|cho xem\\s+)?(?:cac\\s+|nhung\\s+)?(?:app|ung dung)\\s+(?:dang chay|dang mo|chay nen|gan day|vua mo|da mo)(?:\\s+gan day)?$", "^(?:mo\\s+|xem\\s+)?(?:man hinh\\s+)?da nhiem$", "^(?:show\\s+)?(?:recent apps|running apps|recents)$");
    public static final t83 Z = new t83("^(?:mo\\s+|xem\\s+|hien\\s+|bat\\s+|cho xem\\s+|coi\\s+)?(?:lich|lich thang|lich hen|lich lam viec|lich cong tac|to lich|calendar)(?:\\s+(?:thang nay|hom nay|cua toi|tuan nay))?$");
    public static final t83 a0 = new t83("^(?:mo|xem|hien|chon|doi|bat|thay)\\s+(?:bang\\s+|danh sach\\s+|kieu\\s+)?(?:bo cuc|kieu chia man hinh|cach chia man hinh|kieu chia)(?:\\s+man hinh)?(?:\\s+khac)?$");
    public static final t83 b0 = a("^(?:ve|quay ve|tro ve|tro lai|ra|mo|vao|di toi)\\s+(?:man hinh\\s+)?(?:chinh|trang chu|home|desktop)$", "^(?:man hinh chinh|trang chu|home|home screen|go home)$");
    public static final t83 c0 = new t83("^(?:quay lai|tro lai|quay ve|tro ve|lui|back|go back)(?:\\s+(?:man hinh\\s+|man\\s+)?(?:truoc|truoc do|mot buoc|cu))?$");
    public static final t83 d0 = new t83("tu dong|tu doi|tu chuyen|theo gio|hen gio|theo lich|theo thoi gian|(?:^|\\s)auto(?:\\s|$)|automatic");
    public static final t83 e0 = new t83("sang toi|toi sang|sang va toi|giao dien|che do dem|che do toi|che do ban dem|ban dem|nen sang|nen toi|ngay dem|ngay va dem|dark mode|night mode|theme");
    public static final List f0 = cd.K("phong to", "phong lon", "mo rong", "chi hien", "chi de", "chi giu", "chi mo", "zoom", "maximize");
    public static final List g0 = cd.K("cho", "dua", "de", "keo", "mo", "bat", "chuyen", "xem", "coi");
    public static final t83 h0 = new t83("\\s+(?:ra\\s+|len\\s+|thanh\\s+|sang\\s+|o\\s+)?(?:che do\\s+)?(?:toan man hinh|full man hinh|toan man|ca man hinh|het man hinh|full screen|fullscreen)$");
    public static final t83 i0 = new t83("^(?:app\\s+|ung dung\\s+)?(?:o|khung|cua so|man hinh)\\s+(?:so\\s+|thu\\s+)?(\\d|mot|nhat|hai|ba|bon|tu|nam|dau tien|dau|cuoi cung|cuoi|ben trai|ben phai|trai|phai|o giua|giua)$");
    public static final List j0 = cd.K(wh3.s(new t83("^(?:can\\s+|muon\\s+|phai\\s+)?(?:di\\s+)?(?:do|bom|tiep|nap)\\s+(?:xang|nhien lieu)$"), "cây xăng"), wh3.s(new t83("^(?:can\\s+|muon\\s+|phai\\s+)?(?:di\\s+)?(?:sac|nap)\\s+(?:pin|dien|xe|pin xe|xe dien)$"), "trạm sạc xe điện"), wh3.s(new t83("^(?:can\\s+|muon\\s+|phai\\s+)?(?:di\\s+)?rut tien$"), "ATM"), wh3.s(new t83("^(?:muon\\s+|di\\s+)?an\\s+(?:trua|com|toi|sang|gi|uong|chut gi|tam)$|^doi bung(?: qua)?$"), "quán ăn"), wh3.s(new t83("^(?:muon\\s+|di\\s+)?uong\\s+(?:ca phe|cafe|coffee|tra sua)$"), "quán cà phê"), wh3.s(new t83("^(?:can\\s+|muon\\s+|phai\\s+)?(?:do|dau|gui)\\s+xe$"), "bãi đỗ xe"), wh3.s(new t83("^(?:can\\s+|muon\\s+|phai\\s+)?di\\s+(?:ve sinh|toilet|wc)$"), "nhà vệ sinh công cộng"), wh3.s(new t83("^(?:can\\s+|muon\\s+|phai\\s+)?(?:sua|rua)\\s+xe$"), "tiệm sửa xe"), wh3.s(new t83("^(?:can\\s+|muon\\s+|phai\\s+)?va\\s+(?:lop|xe|banh xe)$"), "tiệm vá lốp"));
    public static final List k0 = sh0.K0(cd.K("cay xang dau", "cay xang", "tram xang", "tram xang dau", "tram sac dien", "tram sac xe dien", "tram sac vinfast", "tram sac", "tru sac", "cho sac xe", "cho sac", "cay atm", "may atm", "atm", "ngan hang", "nha hang", "quan an", "quan com", "quan pho", "quan bun", "quan nhau", "quan ca phe", "quan cafe", "ca phe", "cafe", "coffee", "bai do xe", "bai dau xe", "bai giu xe", "cho do xe", "cho dau xe", "bai xe", "benh vien", "phong kham", "nha thuoc", "hieu thuoc", "tiem thuoc", "nha ve sinh cong cong", "nha ve sinh", "toilet", "wc", "sieu thi", "cua hang tien loi", "tap hoa", "gara", "garage", "tiem sua xe", "xuong sua xe", "cho sua xe", "tiem rua xe", "cho rua xe", "tiem va lop", "tiem lop", "khach san", "nha nghi", "homestay", "tram dung chan", "tram dung nghi", "tram thu phi", "don cong an", "tram cong an", "tiem banh", "gas station", "petrol station", "charging station", "parking", "restaurant", "hospital", "pharmacy", "hotel", "coffee shop"), new rh4((byte) 8));
    public static final t83 l0 = new t83("^(?:tim kiem|tim giup|tim cho|tim|kiem|o dau co|cho nao co|gan day co|co|find|search for|find a|find me a)\\s+(?:mot\\s+|cai\\s+|cac\\s+|nhung\\s+)?");
    public static final t83 m0 = new t83("^(?:\\s+(?:nao|gan nhat|gan day|quanh day|xung quanh|o gan|o gan day|gan|o dau|o dau vay|nearby|near me|nearest|khu nay|quanh khu nay|tren duong|gan toi|gan minh|khong|do|day|vay))*$");
    public static final List n0 = sh0.K0(cd.K("tim kiem tren google ", "tim kiem tren mang ", "tim kiem tren internet ", "tim tren google ", "tim tren mang ", "tim tren internet ", "tra tren google ", "tra tren mang ", "tra cuu tren mang ", "tra cuu tren google ", "tra google ", "hoi google ", "google giup ", "tra cuu ", "tim kiem ", "tim thong tin ve ", "tim thong tin ", "tra thong tin ve ", "tra thong tin ", "search for ", "search ", "look up ", "google search "), new ya1(29));
    public static final t83 o0 = new t83("\\s+(?:tren|bang|qua|o)\\s+(?:google|mang|internet|web|trinh duyet|chrome)$");
    public static final t83 p0 = new t83("^(?:bai hat|bai|video|clip|duong|dia chi|nhac)(?:\\s|$)");
    public static final t83 q0 = new t83("^(tang|nang|to|lon|van to|van len|giam|ha|bot|nho|van nho|van xuong|am luong len|am luong xuong)(?:\\s+(?:am luong|am thanh|tieng|loa|volume))?(?:\\s+(?:len|xuong|them|bot|di|lai))?\\s+(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)\\s+(?:nac|muc|bac|vach|don vi|cap|step|steps|notch|notches|level|levels)(?:\\s+(?:nua|len|xuong|di|lai))?$");
    public static final t83 r0 = new t83("(?:^|\\s)am luong\\s+(?:(?:len|xuong|ve|o|la|muc|thanh|bang)\\s+)*(?:muc\\s+)?(\\d{1,3}|(?:mot|hai|ba|bon|tu|nam|sau|bay|tam|chin|muoi|nua)(?:\\s+(?:muoi|mot|hai|ba|bon|tu|nam|lam|sau|bay|tam|chin|tram))*)$");
    public static final t83 s0 = new t83("\\s+(?:(?:o|vao|bang|tren|trong|sang|qua|len|ve|tai|cho|ra|de)\\s+)?(?:o|man hinh|man|khung|cua so|vung)\\s+(?:so\\s+|thu\\s+)?(\\d|mot|nhat|hai|ba|bon|tu|nam|dau tien|dau|cuoi cung|cuoi|ben trai|ben phai|trai|phai|o giua|giua)$");
    public static final t83 t0 = new t83("(?:^|\\s)(?:o|man hinh|man|khung|cua so|vung)\\s+(?:so\\s+|thu\\s+)?(\\d|mot|nhat|hai|ba|bon|tu|nam|dau tien|dau|cuoi cung|cuoi|ben trai|ben phai|trai|phai|o giua|giua)(?=\\s|$)");
    public static final List u0 = cd.K("dua ", "chuyen ", "keo ", "dat ", "cho ", "doi ");
    public static final List v0 = cd.K("dao nguoc", "dao vi tri", "dao", "doi cho", "doi vi tri", "hoan doi", "hoan vi", "trao doi", "doi");
    public static final List w0 = cd.K("xoay vong", "xoay");
    public static final t83 x0 = new t83("(?:^|\\s)(?:o|man hinh|man|khung|cua so|vung|app|ung dung)(?:\\s|$)");
    public static final t83 y0 = new t83("(?:^|\\s)chia(?:\\s|$)");
    public static final t83 z0 = new t83("(?:^|\\s)(\\d|mot|hai|ba|bon|tu|nam)\\s+(?:man hinh|man|o|cot|hang|cua so|khung|phan|vung)(?:\\s|$)");
    public static final t83 A0 = new t83("(?:chia|bo cuc)\\s+(?:thanh\\s+|lam\\s+|ra\\s+)?(\\d|mot|hai|ba|bon|nam)(?:\\s|$)");
    public static final List B0 = cd.K("tat", "an", "dong", "bo", "go", "xoa", "cat", "khong hien");
    public static final List C0 = cd.K("mo", "bat", "hien", "hien thi", "cho hien", "bat lai", "mo lai", "dung", "chuyen sang", "doi sang", "chuyen", "doi");
    public static final t83 D0 = new t83("^(?:them|ghim|dua|cho|gan|dat)\\s+(?:app\\s+|ung dung\\s+)?(.+?)\\s+(?:vao|len|xuong|ra|o|tren)\\s+(?:thanh\\s+)?(?:dock|doc|dok|duoi|cong cu|ung dung|tac vu)$");
    public static final t83 E0 = new t83("^(?:go bo|xoa bo|loai bo|bo ghim|go|xoa|bo|loai|dua)\\s+(?:app\\s+|ung dung\\s+)?(.+?)\\s+(?:ra khoi|khoi|ra|o|tren|trong)\\s+(?:thanh\\s+)?(?:dock|doc|dok|duoi|cong cu|ung dung|tac vu)$");
    public static final t83 F0 = new t83("^(?:dong|tat|xoa|go|thoat|dep)(?:\\s+trong)?\\s+(?:het|tat ca)(?:\\s+(?:cac|nhung|may))?(?:\\s+(?:o|app|ung dung|cua so|man hinh))?$");
    public static final t83 G0 = new t83("^(?:dong|tat|xoa|go|lam trong|thoat)\\s+(?:app\\s+|ung dung\\s+)?(?:o|khung|cua so|man hinh)\\s+(?:so\\s+|thu\\s+)?(\\d|mot|nhat|hai|ba|bon|tu|nam|dau tien|dau|cuoi cung|cuoi|ben trai|ben phai|trai|phai|o giua|giua)$");
    public static final List H0 = cd.K("tang am luong", "tang am thanh", "tang am", "tang tieng", "tang volume", "tang loa", "tang len", "tang to", "to len", "to hon", "to them", "to", "lon len", "lon hon", "lon them", "van to", "van len", "mo to", "mo lon", "bat to", "keo to", "nang am luong", "nang am", "louder", "volume up", "turn up");
    public static final List I0 = cd.K("giam am luong", "giam am thanh", "giam am", "giam tieng", "giam volume", "giam loa", "giam xuong", "ha am luong", "ha am", "ha tieng", "nho lai", "nho xuong", "nho hon", "nho bot", "nho", "van nho", "van xuong", "bot am", "bot tieng", "bot loa", "be lai", "be bot", "quieter", "volume down", "turn down");
    public static final Set J0 = ik3.z("tat tieng", "tat am thanh", "tat loa", "im lang", "im", "mute", "tat am luong", "tat am", "tat volume", "tat het tieng", "tat het am thanh", "cam", "khong tieng", "lam im", "im lang di");
    public static final Set K0 = ik3.z("bat tieng", "mo tieng", "bat am thanh", "mo am thanh", "bat loa", "mo loa", "unmute", "bat lai tieng", "mo lai tieng", "bat am", "mo am", "bat lai am thanh", "mo lai am thanh", "bat lai loa", "mo lai loa", "tat im lang", "co tieng lai");
    public static final t83 L0 = new t83("(?:^|\\s)(\\d{1,3})\\s*(%|phan tram)?(?:\\s|$)");

    public static t83 a(String... strArr) {
        return new t83(im.m1(strArr, "|", new qb4((byte) 11), 30));
    }

    public static zf4 b(String str, String str2) {
        if (str2.length() == 0 || ik3.z("lai", "di", "dien", "dien thoai", "dt", "nguoi", "ai").contains(str2)) {
            return new zf4("", null);
        }
        String string = cv3.p0(cv3.a0(cv3.a0(str2, "so dien thoai "), "so ")).toString();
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
                if (Character.isDigit(cCharAt2) || cv3.L(" +-.()", cCharAt2)) {
                }
            }
            return new zf4(str, string2);
        }
        List listE0 = cv3.e0(string, new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE0) {
            if (!cv3.V((String) obj)) {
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
                    if (!t.containsKey(str3)) {
                        for (int i7 = 0; i7 < str3.length(); i7++) {
                            if (Character.isDigit(str3.charAt(i7))) {
                            }
                        }
                    }
                }
            }
            return new zf4(str, sh0.z0(arrayList, "", null, null, new qb4(DerValue.tag_UTF8String), 30));
        }
        return new zf4(str, null);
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
            Character chO = cv3.O(zf3.a(String.valueOf(cCharAt)));
            if (chO != null) {
                cCharAt = chO.charValue();
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x02e1, code lost:
    
        if (r11.equals("next") == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02ea, code lost:
    
        if (r11.equals("") == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x02f8, code lost:
    
        return new defpackage.ih4(null, false);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x06b7  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x06c8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ph4 f(defpackage.qh4 r18, java.util.List r19) {
        /*
            Method dump skipped, instruction units count: 2310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh4.f(qh4, java.util.List):ph4");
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
    /* JADX WARN: Code restructure failed: missing block: B:297:0x05a2, code lost:
    
        if (r6.equals("SEEK_BACK") != false) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x05a4, code lost:
    
        r0 = (defpackage.yh4) defpackage.sh0.v0(k(r0, "NUM"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x05ae, code lost:
    
        if (r0 == null) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x05b0, code lost:
    
        r1 = defpackage.cv3.p0(r22.substring(r0.b, r0.c)).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x05c1, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x05c4, code lost:
    
        if (r1 == null) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x05ca, code lost:
    
        if (r1.equals("nua") == false) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x05cc, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x05cf, code lost:
    
        r5 = n(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x05d4, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x05d5, code lost:
    
        if (r0 == null) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x05d7, code lost:
    
        r7 = defpackage.cv3.t0(r22.substring(r0.c)).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x05e6, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x05e7, code lost:
    
        if (r7 != null) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x05e9, code lost:
    
        r7 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x05f2, code lost:
    
        if (defpackage.jv3.F(r7, false, "phut") != false) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x05fa, code lost:
    
        if (defpackage.jv3.F(r7, false, "min") != false) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0602, code lost:
    
        if (defpackage.jv3.F(r7, false, "p ") != false) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0604, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0606, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0607, code lost:
    
        r0 = 30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0609, code lost:
    
        if (r5 != null) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x060f, code lost:
    
        if (r6.equals("SEEK_FWD") != false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0611, code lost:
    
        r0 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0618, code lost:
    
        if (defpackage.ur1.n(r1, "nua") != false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x061a, code lost:
    
        if (r4 == false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x061c, code lost:
    
        r0 = r5.intValue() * 60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0623, code lost:
    
        r0 = r5.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x062d, code lost:
    
        if (r6.equals("SEEK_FWD") == false) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0631, code lost:
    
        r0 = -r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x063d, code lost:
    
        if (r6.equals("BUBBLE_ON") != false) goto L339;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0688, code lost:
    
        if (r6.equals("VOL_DOWN") == false) goto L459;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x06b6, code lost:
    
        if (r6.equals("VOL_UP") != false) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x06b8, code lost:
    
        r0 = i(r0, r22, "NUM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x06bc, code lost:
    
        if (r0 == null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x06be, code lost:
    
        r0 = n(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x06c2, code lost:
    
        if (r0 == null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x06c4, code lost:
    
        r1 = r0.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x06c9, code lost:
    
        if (1 > r1) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x06cd, code lost:
    
        if (r1 >= 21) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x06cf, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x06d1, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x06d2, code lost:
    
        if (r7 == null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x06d4, code lost:
    
        r5 = r7.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x06de, code lost:
    
        if (r6.equals("VOL_UP") != false) goto L383;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x06e0, code lost:
    
        r5 = -r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:?, code lost:
    
        return new defpackage.eh4(r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:?, code lost:
    
        return new defpackage.lh4(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014f, code lost:
    
        if (r6.equals("SEEK_FWD") == false) goto L459;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ph4 h(defpackage.zh4 r20, java.lang.String r21, java.lang.String r22, java.util.List r23) {
        /*
            Method dump skipped, instruction units count: 2384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh4.h(zh4, java.lang.String, java.lang.String, java.util.List):ph4");
    }

    public static final String i(xh4 xh4Var, String str, String str2) {
        yh4 yh4Var = (yh4) sh0.v0(k(xh4Var, str2));
        if (yh4Var != null) {
            return cv3.p0(str.substring(yh4Var.b, yh4Var.c)).toString();
        }
        return null;
    }

    public static final String j(xh4 xh4Var, String str, String str2) {
        yh4 yh4Var = (yh4) sh0.v0(k(xh4Var, str2));
        if (yh4Var != null) {
            return cv3.p0(str.substring(yh4Var.b, yh4Var.c)).toString();
        }
        return null;
    }

    public static final ArrayList k(xh4 xh4Var, String str) {
        ArrayList arrayList = xh4Var.c;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((yh4) obj).a.equals(str)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static co l(String str, List list) {
        Object obj;
        Object next;
        Object next2;
        Object next3;
        String strD = d(cv3.a0(cv3.a0(str, "app "), "ung dung "));
        String str2 = (String) p.get(strD);
        if (str2 != null) {
            strD = d(str2);
        }
        if (strD.length() >= 2) {
            ArrayList arrayList = new ArrayList(th0.i0(list));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                co coVar = (co) it.next();
                arrayList.add(new gu2(coVar, d(zf3.a(coVar.b))));
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (((CharSequence) ((gu2) obj2).b).length() > 0) {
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
                if (ur1.n(((gu2) obj).b, strD)) {
                    break;
                }
            }
            gu2 gu2Var = (gu2) obj;
            if (gu2Var != null) {
                return (co) gu2Var.a;
            }
            if (strD.length() >= 3) {
                ArrayList arrayList3 = new ArrayList();
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    if (jv3.F((String) ((gu2) obj3).b, false, strD)) {
                        arrayList3.add(obj3);
                    }
                }
                Iterator it2 = arrayList3.iterator();
                if (it2.hasNext()) {
                    next2 = it2.next();
                    if (it2.hasNext()) {
                        int length = ((String) ((gu2) next2).b).length();
                        do {
                            Object next4 = it2.next();
                            int length2 = ((String) ((gu2) next4).b).length();
                            if (length > length2) {
                                next2 = next4;
                                length = length2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next2 = null;
                }
                gu2 gu2Var2 = (gu2) next2;
                if (gu2Var2 != null) {
                    return (co) gu2Var2.a;
                }
                ArrayList arrayList4 = new ArrayList();
                int size4 = arrayList2.size();
                int i5 = 0;
                while (i5 < size4) {
                    Object obj4 = arrayList2.get(i5);
                    i5++;
                    if (cv3.K((CharSequence) ((gu2) obj4).b, strD, false)) {
                        arrayList4.add(obj4);
                    }
                }
                Iterator it3 = arrayList4.iterator();
                if (it3.hasNext()) {
                    next3 = it3.next();
                    if (it3.hasNext()) {
                        int length3 = ((String) ((gu2) next3).b).length();
                        do {
                            Object next5 = it3.next();
                            int length4 = ((String) ((gu2) next5).b).length();
                            if (length3 > length4) {
                                next3 = next5;
                                length3 = length4;
                            }
                        } while (it3.hasNext());
                    }
                } else {
                    next3 = null;
                }
                gu2 gu2Var3 = (gu2) next3;
                if (gu2Var3 != null) {
                    return (co) gu2Var3.a;
                }
            }
            ArrayList arrayList5 = new ArrayList();
            int size5 = arrayList2.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj5 = arrayList2.get(i6);
                i6++;
                gu2 gu2Var4 = (gu2) obj5;
                if (((String) gu2Var4.b).length() >= 4 && cv3.K(strD, (CharSequence) gu2Var4.b, false)) {
                    arrayList5.add(obj5);
                }
            }
            Iterator it4 = arrayList5.iterator();
            if (it4.hasNext()) {
                next = it4.next();
                if (it4.hasNext()) {
                    int length5 = ((String) ((gu2) next).b).length();
                    do {
                        Object next6 = it4.next();
                        int length6 = ((String) ((gu2) next6).b).length();
                        if (length5 < length6) {
                            next = next6;
                            length5 = length6;
                        }
                    } while (it4.hasNext());
                }
            } else {
                next = null;
            }
            gu2 gu2Var5 = (gu2) next;
            if (gu2Var5 != null) {
                return (co) gu2Var5.a;
            }
        }
        return null;
    }

    public static String m(String str, List list) {
        String str2;
        String strD = d(str);
        if (jv3.F(strD, false, "waze")) {
            str2 = "com.waze";
        } else if (jv3.F(strD, false, "vietmap")) {
            str2 = "vn.vietmap.live";
        } else {
            if (jv3.F(strD, false, "navitel")) {
                co coVarL = l("navitel", list);
                if (coVarL != null) {
                    return coVarL.a;
                }
                return null;
            }
            str2 = "com.google.android.apps.maps";
        }
        if (list != null && list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((co) it.next()).a.equals(str2)) {
                return str2;
            }
        }
        return null;
    }

    public static Integer n(String str) {
        int iIntValue;
        int iIntValue2;
        String string = cv3.p0(str).toString();
        Integer numH = jv3.H(string);
        if (numH != null) {
            return Integer.valueOf(numH.intValue());
        }
        Map mapR = r92.R(new gu2("khong", 0), new gu2("mot", 1), new gu2("hai", 2), new gu2("ba", 3), new gu2("bon", 4), new gu2("tu", 4), new gu2("nam", 5), new gu2("lam", 5), new gu2("sau", 6), new gu2("bay", 7), new gu2("tam", 8), new gu2("chin", 9));
        List listE0 = cv3.e0(string, new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listE0) {
            String str2 = (String) obj;
            if (!cv3.V(str2) && !str2.equals("linh") && !str2.equals("le")) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.equals(cd.K("mot", "tram")) || arrayList.equals(cd.J("tram"))) {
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
            if (ur1.n((String) obj2, "muoi")) {
                break;
            }
            i3++;
        }
        if (i3 < 0) {
            if (arrayList.size() == 1) {
                return (Integer) mapR.get(arrayList.get(0));
            }
            return null;
        }
        if (i3 == 0) {
            iIntValue = 1;
        } else {
            Integer num = (Integer) mapR.get(arrayList.get(i3 - 1));
            if (num == null) {
                return null;
            }
            iIntValue = num.intValue();
        }
        int i4 = i3 + 1;
        if (i4 < arrayList.size()) {
            Integer num2 = (Integer) mapR.get(arrayList.get(i4));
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
        String string = cv3.p0(str).toString();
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

    public static lg4 p(String str, List list) {
        Object next;
        Object next2;
        String string;
        y92 y92VarB = t83.b(h0, str);
        if (y92VarB != null) {
            str = str.substring(0, y92VarB.b().a);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : f0) {
            String str2 = (String) obj;
            if (!str.equals(str2)) {
                if (jv3.F(str, false, str2 + " ")) {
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
            if (y92VarB != null) {
                Iterator it2 = g0.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (jv3.F(str, false, ((String) next2) + " ")) {
                        break;
                    }
                }
                String str4 = (String) next2;
                if (str4 != null && (string = cv3.p0(cv3.a0(str, str4)).toString()) != null) {
                    str = string;
                }
            }
            return null;
        }
        str = cv3.p0(cv3.a0(str, str3)).toString();
        if (str.length() != 0) {
            y92 y92VarB2 = t83.b(i0, str);
            if (y92VarB2 != null) {
                Integer numO = o((String) ((w92) y92VarB2.a()).get(1));
                if (numO != null) {
                    return new lg4(Integer.valueOf(numO.intValue()), null, null);
                }
            } else {
                co coVarL = l(str, list);
                if (coVarL != null) {
                    return new lg4(null, coVarL.a, coVarL.b);
                }
            }
        } else if (str3 != null && y92VarB == null) {
            return new lg4(null, null, null);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ng4 q(java.lang.String r4) {
        /*
            java.lang.String r0 = "dien thoai"
            r1 = 0
            boolean r0 = defpackage.cv3.K(r4, r0, r1)
            r2 = 0
            if (r0 != 0) goto Lba
            java.lang.String r0 = "bo cuc"
            boolean r0 = defpackage.cv3.K(r4, r0, r1)
            java.lang.String r3 = "toan man"
            if (r0 != 0) goto L35
            t83 r0 = defpackage.sh4.y0
            boolean r0 = r0.a(r4)
            if (r0 != 0) goto L35
            boolean r0 = defpackage.cv3.K(r4, r3, r1)
            if (r0 != 0) goto L35
            java.lang.String r0 = "^(?:(?:chuyen|doi|chon|de|dung|ve|sang|qua|bat|mo)\\s+)?(?:sang\\s+|ve\\s+|qua\\s+|che do\\s+)?(?:\\d|mot|hai|ba|bon)\\s+(?:man hinh|man|o|khung)$"
            java.util.regex.Pattern r0 = java.util.regex.Pattern.compile(r0)
            r0.getClass()
            java.util.regex.Matcher r0 = r0.matcher(r4)
            boolean r0 = r0.find()
            if (r0 == 0) goto Lba
        L35:
            java.lang.String r0 = "chia doi"
            boolean r0 = defpackage.cv3.K(r4, r0, r1)
            if (r0 == 0) goto L43
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L83
        L43:
            boolean r0 = defpackage.cv3.K(r4, r3, r1)
            r1 = 1
            if (r0 == 0) goto L4f
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            goto L83
        L4f:
            t83 r0 = defpackage.sh4.z0
            y92 r0 = defpackage.t83.b(r0, r4)
            if (r0 == 0) goto L69
            java.util.List r0 = r0.a()
            w92 r0 = (defpackage.w92) r0
            java.lang.Object r0 = r0.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Integer r0 = c(r0)
            if (r0 != 0) goto L83
        L69:
            t83 r0 = defpackage.sh4.A0
            y92 r0 = defpackage.t83.b(r0, r4)
            if (r0 == 0) goto L82
            java.util.List r0 = r0.a()
            w92 r0 = (defpackage.w92) r0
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
            ng4 r4 = new ng4
            r4.<init>(r0, r2)
            return r4
        Lba:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh4.q(java.lang.String):ng4");
    }

    public static ch4 r(String str, String str2) {
        Object next;
        Object next2;
        bq1 bq1VarB;
        Iterator it = j0.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((t83) ((gu2) next).a).a(str2)) {
                break;
            }
        }
        gu2 gu2Var = (gu2) next;
        if (gu2Var != null) {
            return new ch4(null, gu2Var.b + " gần đây", null);
        }
        y92 y92VarB = t83.b(l0, str2);
        int i2 = (y92VarB == null || (bq1VarB = y92VarB.b()) == null) ? 0 : bq1VarB.b + 1;
        String strSubstring = str2.substring(i2);
        Iterator it2 = k0.iterator();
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
            if (jv3.F(strSubstring, false, str3 + " ")) {
                break;
            }
        }
        String str4 = (String) next2;
        if (str4 != null) {
            String strSubstring2 = strSubstring.substring(str4.length());
            if (m0.d(strSubstring2) && (y92VarB != null || !cv3.V(strSubstring2))) {
                return new ch4(null, str.substring(i2, str4.length() + i2).concat((cv3.K(strSubstring2, "gan nhat", false) || cv3.K(strSubstring2, "nearest", false)) ? " gần nhất" : " gần đây"), null);
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x054f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x067c  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x06c9  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0743 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0801 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0802  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0859  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x08af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:446:0x08b0  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x09bd  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x09c0  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x09c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:496:0x09c4  */
    /* JADX WARN: Removed duplicated region for block: B:640:0x0c85  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ph4 s(java.lang.String r23, java.lang.String r24, java.util.List r25) {
        /*
            Method dump skipped, instruction units count: 3356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh4.s(java.lang.String, java.lang.String, java.util.List):ph4");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006e A[PHI: r3
      0x006e: PHI (r3v4 java.lang.String) = (r3v3 java.lang.String), (r3v6 java.lang.String) binds: [B:13:0x003b, B:24:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.oh4 t(java.lang.String r7, java.lang.String r8, java.util.List r9) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh4.t(java.lang.String, java.lang.String, java.util.List):oh4");
    }

    public static gu2 u(String str, String str2, List list) {
        co coVarL;
        y92 y92VarB = t83.b(m, str2);
        return (y92VarB == null || (coVarL = l(cv3.a0(cv3.a0((String) ((w92) y92VarB.a()).get(2), "app "), "ung dung "), list)) == null) ? new gu2(cv3.p0(str).toString(), null) : new gu2(cv3.p0(str.substring(0, y92VarB.b().a)).toString(), coVarL);
    }

    public static boolean v(String str, List list) {
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                if (str.equals(str2)) {
                    return true;
                }
                if (jv3.F(str, false, str2 + " ")) {
                    return true;
                }
            }
        }
        return false;
    }
}
