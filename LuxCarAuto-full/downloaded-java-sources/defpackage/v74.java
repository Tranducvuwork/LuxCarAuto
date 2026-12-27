package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Trace;
import android.sun.security.util.DerValue;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.notify.CarNotificationListener;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.lsposed.hiddenapibypass.HiddenApiBypass;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class v74 {
    public static final t62 A;
    public static final StackTraceElement[] B;
    public static final xk1 C;
    public static final oi3 D;
    public static final oi3 E;
    public static final oi3 F;
    public static final wz0 G;
    public static final b92 H;
    public static final yh3 I;
    public static final yh3 J;
    public static final yh3 K;
    public static final Object L;
    public static boolean M = false;
    public static int N = 0;
    public static final float O = 24.0f;
    public static final float P = 24.0f;
    public static sm1 Q;
    public static sm1 R;
    public static sm1 S;
    public static final xj0 h;
    public static final xj0 k;
    public static final xj0 m;
    public static final xj0 n;
    public static final xj0 o;
    public static final xj0 p;
    public static final xj0 q;
    public static final xj0 r;
    public static final xj0 s;
    public static final xj0 t;
    public static final xj0 u;
    public static final xj0 v;
    public static final xj0 w;
    public static final k63 x;
    public static final float[] y;
    public static final long[] z;
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final xj0 e = new xj0(759698998, false, new ak0(1));
    public static final xj0 f = new xj0(1671129605, false, new ek0(7));
    public static final xj0 g = new xj0(-1762004089, false, new ek0(9));
    public static final xj0 i = new xj0(-1001366387, false, new ck0(18));
    public static final xj0 j = new xj0(-250003360, false, new ck0(DerValue.tag_PrintableString));
    public static final xj0 l = new xj0(696993090, false, new ek0(11));

    static {
        byte b2 = 17;
        h = new xj0(-1432283188, false, new ck0(b2));
        byte b3 = 10;
        k = new xj0(1715472206, false, new ek0(b3));
        byte b4 = DerValue.tag_T61String;
        m = new xj0(281853703, false, new ck0(b4));
        new xj0(-997521213, false, new ck0((byte) 21));
        new xj0(2074128966, false, new ck0(DerValue.tag_IA5String));
        n = new xj0(-894256284, false, new ek0(DerValue.tag_UTF8String));
        o = new xj0(-159002547, false, new ek0((byte) 13));
        byte b5 = 14;
        p = new xj0(-644056174, false, new ek0(b5));
        byte b6 = 15;
        q = new xj0(752542272, false, new ek0(b6));
        r = new xj0(1167364288, false, new ek0((byte) 16));
        s = new xj0(1919092187, false, new ck0(DerValue.tag_UtcTime));
        t = new xj0(207611240, false, new ck0(DerValue.tag_GeneralizedTime));
        byte b7 = 25;
        u = new xj0(-1659981017, false, new ck0(b7));
        v = new xj0(-131794908, false, new ek0(b2));
        w = new xj0(-1609950421, false, new ek0((byte) 8));
        x = new k63();
        y = new float[]{1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};
        z = new long[]{-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};
        A = new t62(b3);
        B = new StackTraceElement[0];
        C = new xk1((byte) 2);
        D = new oi3("TestTagsAsResourceId", false, new yh3(b5));
        E = new oi3("AccessibilityClassName", true, new yh3((byte) 6));
        F = new oi3("CredentialRequest", false, new yh3(b6));
        G = new wz0();
        H = new b92("NO_THREAD_ELEMENTS", b4);
        I = new yh3(b7);
        J = new yh3((byte) 26);
        K = new yh3(DerValue.tag_GeneralString);
        L = new Object();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (r13 != '.') goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x00d5, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long A(int r31, int r32, java.lang.String r33) {
        /*
            Method dump skipped, instruction units count: 749
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v74.A(int, int, java.lang.String):long");
    }

    public static final ef1 B(gf1 gf1Var) {
        gf1 gf1Var2;
        gf1Var.U(KeyCodeOuterClass.KeyCode.KEYCODE_3D_MODE_VALUE, hl0.e);
        if (gf1Var.S) {
            ip3.y(gf1Var.I);
        }
        Object objD = gf1Var.D();
        lf1 ab3Var = objD instanceof lf1 ? (lf1) objD : null;
        if (ab3Var == null) {
            gf1Var2 = gf1Var;
            ab3Var = new ab3(new df1(new ef1(gf1Var2, gf1Var.T, gf1Var.q, gf1Var.C, gf1Var.h.w)), -1);
            gf1Var2.i0(ab3Var);
        } else {
            gf1Var2 = gf1Var;
        }
        ef1 ef1Var = ((df1) ab3Var.a).a;
        ef1Var.f.setValue(gf1Var2.m());
        gf1Var2.q(false);
        return ef1Var;
    }

    public static final void C(cp0 cp0Var, Object obj) {
        if (obj == H) {
            return;
        }
        if (!(obj instanceof g44)) {
            Object objK = cp0Var.k(J, null);
            objK.getClass();
            Trace.endSection();
            return;
        }
        g44 g44Var = (g44) obj;
        z54[] z54VarArr = g44Var.c;
        int length = z54VarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i2 = length - 1;
            z54VarArr[length].getClass();
            Trace.endSection();
            if (i2 < 0) {
                return;
            } else {
                length = i2;
            }
        }
    }

    public static final float D(ArrayList arrayList) {
        char c2;
        if (arrayList.isEmpty()) {
            return 0.0f;
        }
        int size = arrayList.size();
        int i2 = 0;
        double d2 = 0.0d;
        int i3 = 0;
        double dIntBitsToFloat = 0.0d;
        while (true) {
            c2 = ' ';
            if (i3 >= size) {
                break;
            }
            Object obj = arrayList.get(i3);
            i3++;
            dIntBitsToFloat += (double) Float.intBitsToFloat((int) (((so2) obj).a >> 32));
        }
        double size2 = dIntBitsToFloat / ((double) arrayList.size());
        int size3 = arrayList.size();
        int i4 = 0;
        double dIntBitsToFloat2 = 0.0d;
        while (i4 < size3) {
            Object obj2 = arrayList.get(i4);
            i4++;
            dIntBitsToFloat2 += (double) Float.intBitsToFloat((int) (((so2) obj2).a & 4294967295L));
        }
        double size4 = dIntBitsToFloat2 / ((double) arrayList.size());
        int size5 = arrayList.size();
        while (i2 < size5) {
            Object obj3 = arrayList.get(i2);
            i2++;
            long j2 = ((so2) obj3).a;
            char c3 = c2;
            double d3 = size4;
            d2 += (double) so2.d((((long) Float.floatToRawIntBits((float) (((double) Float.intBitsToFloat((int) (j2 >> c3))) - size2))) << c3) | (((long) Float.floatToRawIntBits((float) (((double) Float.intBitsToFloat((int) (j2 & 4294967295L))) - d3))) & 4294967295L));
            c2 = c3;
            size4 = d3;
        }
        return (float) (d2 / ((double) arrayList.size()));
    }

    public static void E(Context context, String str) {
        ActivityManager activityManager;
        Object sa3Var;
        Object sa3Var2;
        context.getClass();
        str.getClass();
        if (cv3.V(str) || str.equals(context.getPackageName()) || (activityManager = (ActivityManager) context.getSystemService(ActivityManager.class)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                HiddenApiBypass.addHiddenApiExemptions((String[]) Arrays.copyOf(new String[]{"Landroid/app/ActivityManager;"}, 1));
            } catch (Throwable unused) {
            }
        }
        try {
            sa3Var = ActivityManager.class.getMethod("forceStopPackage", String.class).invoke(activityManager, str);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            Log.d("AppRestarter", "forceStop failed: " + thA.getMessage());
        }
        boolean z2 = sa3Var instanceof sa3;
        StringBuilder sb = new StringBuilder("stop ");
        sb.append(str);
        sb.append(" force=");
        sb.append(!z2);
        Log.i("AppRestarter", sb.toString());
        if (z2) {
            try {
                activityManager.killBackgroundProcesses(str);
                sa3Var2 = a94.a;
            } catch (Throwable th2) {
                sa3Var2 = new sa3(th2);
            }
            Throwable thA2 = ta3.a(sa3Var2);
            if (thA2 != null) {
                Log.d("AppRestarter", "kill failed: " + thA2.getMessage());
            }
        }
    }

    public static final ug2 F(boolean z2, boolean z3, wd1 wd1Var) {
        ug2 pv3Var = rg2.a;
        if (!z2 || !ov3.a) {
            return pv3Var;
        }
        if (z3) {
            pv3Var = new pv3(G);
        }
        return pv3Var.d(new mv3(wd1Var));
    }

    public static final i41 G(x64 x64Var, yd1 yd1Var, Object obj, gf1 gf1Var) {
        gf1Var.V(-422486566, x64Var);
        boolean zG = x64Var.g();
        i41 i41Var = i41.c;
        i41 i41Var2 = i41.b;
        i41 i41Var3 = i41.a;
        if (zG) {
            gf1Var.X(-212166497);
            gf1Var.q(false);
            if (((Boolean) yd1Var.invoke(obj)).booleanValue()) {
                i41Var = i41Var2;
            } else if (!((Boolean) yd1Var.invoke(x64Var.c())).booleanValue()) {
                i41Var = i41Var3;
            }
        } else {
            gf1Var.X(-211886815);
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            Object value = x64Var.e.getValue();
            if (((Boolean) yd1Var.invoke(x64Var.c())).booleanValue() || (value != null && ((Boolean) yd1Var.invoke(value)).booleanValue())) {
                vj2Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) yd1Var.invoke(obj)).booleanValue()) {
                i41Var = i41Var2;
            } else if ((value != null && ((Boolean) yd1Var.invoke(value)).booleanValue()) || !((Boolean) vj2Var.getValue()).booleanValue()) {
                i41Var = i41Var3;
            }
            gf1Var.q(false);
        }
        gf1Var.q(false);
        return i41Var;
    }

    public static final Object H(cp0 cp0Var) {
        Object objK = cp0Var.k(I, 0);
        objK.getClass();
        return objK;
    }

    public static void I(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(zn2.p(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        ur1.O(classCastException, v74.class.getName());
        throw classCastException;
    }

    public static final long J(long j2) {
        long j3 = 63 & j2;
        int i2 = (int) j3;
        return i2 <= 15 ? j2 : i2 == ki0.u.c ? k50.a0(j2) : ((i2 == ki0.v.c || i2 == ki0.w.c) && Build.VERSION.SDK_INT < 34) ? k50.a0(j2) : (i2 != ki0.x.c || Build.VERSION.SDK_INT >= 36) ? (j2 & (-64)) | (j3 - 1) : k50.a0(j2);
    }

    public static final long K(long j2) {
        int i2 = (int) (63 & j2);
        return (i2 == ki0.x.c || i2 == ki0.s.c || i2 == ki0.t.c) ? J(zh0.a(j2, ki0.e)) : J(j2);
    }

    public static final Object L(cp0 cp0Var, Object obj) {
        if (obj == null) {
            obj = H(cp0Var);
        }
        if (obj == 0) {
            return H;
        }
        if (obj instanceof Integer) {
            return cp0Var.k(K, new g44(((Number) obj).intValue(), cp0Var));
        }
        Trace.beginSection(null);
        return a94.a;
    }

    public static final Object M(cp0 cp0Var, me1 me1Var, co0 co0Var) throws Throwable {
        Unsafe unsafe;
        long j2;
        cp0 cp0VarR = co0Var.r();
        cp0 cp0VarT = !((Boolean) cp0Var.k(new jk0((byte) 10), Boolean.FALSE)).booleanValue() ? cp0VarR.t(cp0Var) : dn0.v(cp0VarR, cp0Var, false);
        r92.A(cp0VarT);
        if (cp0VarT == cp0VarR) {
            re3 re3Var = new re3(co0Var, cp0VarT);
            return fj3.t(re3Var, true, re3Var, me1Var);
        }
        pa paVar = pa.Q;
        if (ur1.n(cp0VarT.v(paVar), cp0VarR.v(paVar))) {
            t84 t84Var = new t84(co0Var, cp0VarT);
            cp0 cp0Var2 = t84Var.c;
            Object objL = L(cp0Var2, null);
            try {
                return fj3.t(t84Var, true, t84Var, me1Var);
            } finally {
                C(cp0Var2, objL);
            }
        }
        ix0 ix0Var = new ix0(co0Var, cp0VarT);
        try {
            k50.T(xn0.L(xn0.x(ix0Var, ix0Var, me1Var)), a94.a);
            do {
                unsafe = om.a;
                j2 = ix0.e;
                int intVolatile = unsafe.getIntVolatile(ix0Var, j2);
                if (intVolatile != 0) {
                    if (intVolatile != 2) {
                        b.q("Already suspended");
                        return null;
                    }
                    Object objC0 = k50.c0(ix0Var.P());
                    if (objC0 instanceof ij0) {
                        throw ((ij0) objC0).a;
                    }
                    return objC0;
                }
            } while (!unsafe.compareAndSwapInt(ix0Var, j2, 0, 1));
            return mp0.a;
        } catch (Throwable th) {
            Throwable th2 = th;
            if (th2 instanceof gx0) {
                th2 = ((gx0) th2).a;
            }
            ix0Var.g(ql0.m(th2));
            throw th2;
        }
    }

    public static float N() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v40, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v41 */
    public static final void a(n4 n4Var, gf1 gf1Var, int i2) {
        vj2 vj2Var;
        Object obj;
        boolean z2;
        ?? r14;
        Object obj2;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        xj0 xj0Var = be2.k;
        e20 e20Var = pa.b;
        n4Var.getClass();
        gf1Var.Z(-627435429);
        int i3 = (gf1Var.i(n4Var) ? 4 : 2) | i2;
        byte b2 = 0;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            vj2 vj2VarP = ri3.p(n4Var.e, gf1Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            Object obj3 = objL;
            if (objL == wjVar) {
                xu2 xu2VarM = yi3.m(Long.valueOf(System.currentTimeMillis() / 1000));
                gf1Var.h0(xu2VarM);
                obj3 = xu2VarM;
            }
            vj2 vj2Var2 = (vj2) obj3;
            int i4 = i3 & 14;
            boolean z3 = i4 == 4 || gf1Var.i(n4Var);
            Object objL2 = gf1Var.L();
            if (z3 || objL2 == wjVar) {
                vj2Var = vj2VarP;
                w4 w4Var = new w4(n4Var, vj2Var2, null, b2);
                gf1Var.h0(w4Var);
                obj = w4Var;
            } else {
                vj2Var = vj2VarP;
                obj = objL2;
            }
            ba2.d((me1) obj, gf1Var, a94.a);
            y8 y8Var = (y8) vj2Var.getValue();
            rg2 rg2Var = rg2.a;
            if (y8Var == null) {
                gf1Var.X(-230737321);
                i30.a(tr1.j(fo3.d(rg2Var, 1.0f), k50.i(4278916388L), C), gf1Var, 6);
                byte b3 = 0;
                gf1Var.q(false);
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    w73VarS.d = new q4(n4Var, i2, b3);
                    return;
                }
                return;
            }
            gf1Var.X(-230568185);
            gf1Var.q(false);
            boolean zG = gf1Var.g(y8Var) | gf1Var.f(((Number) vj2Var2.getValue()).longValue());
            Object objL3 = gf1Var.L();
            Object obj4 = objL3;
            if (zG || objL3 == wjVar) {
                z8 z8VarF = n4Var.f(y8Var);
                gf1Var.h0(z8VarF);
                obj4 = z8VarF;
            }
            z8 z8Var = (z8) obj4;
            boolean zG2 = gf1Var.g(y8Var) | gf1Var.f(((Number) vj2Var2.getValue()).longValue());
            Object objL4 = gf1Var.L();
            Object obj5 = objL4;
            if (zG2 || objL4 == wjVar) {
                b12 b12VarK = n4Var.k(y8Var);
                gf1Var.h0(b12VarK);
                obj5 = b12VarK;
            }
            b12 b12Var = (b12) obj5;
            boolean zG3 = gf1Var.g(y8Var) | gf1Var.f(((Number) vj2Var2.getValue()).longValue());
            Object objL5 = gf1Var.L();
            Object obj6 = objL5;
            if (zG3 || objL5 == wjVar) {
                Long lValueOf = Long.valueOf(n4Var.s());
                gf1Var.h0(lValueOf);
                obj6 = lValueOf;
            }
            long jLongValue = ((Number) obj6).longValue();
            int iOrdinal = z8Var.ordinal();
            if (iOrdinal != 0) {
                nw0 nw0Var = rv1.X;
                if (iOrdinal == 1) {
                    gf1Var.X(-1669988726);
                    ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
                    ia2 ia2VarC = i30.c(e20Var, false);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarD);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var4, gf1Var, ia2VarC);
                    jh3.x(jk0Var3, gf1Var, hy2VarM);
                    a30.u(iHashCode, gf1Var, jk0Var2, gf1Var);
                    jh3.x(jk0Var, gf1Var, ug2VarT);
                    xj0Var.invoke(gf1Var, 6);
                    if (b12Var instanceof z02) {
                        gf1Var.X(919723191);
                        long j2 = ((z02) b12Var).a;
                        z2 = false;
                        j(j2, gf1Var, 0);
                    } else {
                        z2 = false;
                        gf1Var.X(-1553320436);
                    }
                    gf1Var.q(z2);
                    gf1Var.q(true);
                    gf1Var.q(z2);
                } else if (iOrdinal == 2) {
                    gf1Var.X(-229855619);
                    ug2 ug2VarD2 = fo3.d(rg2Var, 1.0f);
                    ia2 ia2VarC2 = i30.c(e20Var, false);
                    int iHashCode2 = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM2 = gf1Var.m();
                    ug2 ug2VarT2 = r92.T(gf1Var, ug2VarD2);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var4, gf1Var, ia2VarC2);
                    jh3.x(jk0Var3, gf1Var, hy2VarM2);
                    a30.u(iHashCode2, gf1Var, jk0Var2, gf1Var);
                    jh3.x(jk0Var, gf1Var, ug2VarT2);
                    xj0Var.invoke(gf1Var, 6);
                    String strF = kn0.F(y8Var, jLongValue, gf1Var);
                    gf1Var.X(-1767862312);
                    boolean z4 = i4 == 4 || gf1Var.i(n4Var);
                    Object objL6 = gf1Var.L();
                    if (z4 || objL6 == wjVar) {
                        r14 = 0;
                        r4 r4Var = new r4(n4Var, false ? 1 : 0);
                        gf1Var.h0(r4Var);
                        obj2 = r4Var;
                    } else {
                        r14 = 0;
                        obj2 = objL6;
                    }
                    gf1Var.q(r14);
                    f(strF, (wd1) obj2, gf1Var, r14);
                    gf1Var.q(true);
                    gf1Var.q(r14);
                } else if (iOrdinal == 3) {
                    gf1Var.X(-1669992745);
                    x8.t(n4Var, y8Var, gf1Var, 8 | i4);
                    gf1Var.q(false);
                } else {
                    if (iOrdinal != 4) {
                        throw s33.e(-1669994891, gf1Var, false);
                    }
                    gf1Var.X(-1669990823);
                    x8.C(n4Var, y8Var, gf1Var, 8 | i4);
                    gf1Var.q(false);
                }
            } else {
                gf1Var.X(-1669994479);
                x8.c(n4Var, gf1Var, 8 | i4);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS2 = gf1Var.s();
        if (w73VarS2 != null) {
            w73VarS2.d = new q4(n4Var, i2, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0205 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04d2  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0602  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0752  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0780  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x07a5  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x07fd  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x081b  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0821  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.x64 r36, defpackage.yd1 r37, defpackage.ug2 r38, defpackage.x41 r39, defpackage.x51 r40, defpackage.me1 r41, defpackage.xj0 r42, defpackage.gf1 r43, int r44) {
        /*
            Method dump skipped, instruction units count: 2163
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v74.b(x64, yd1, ug2, x41, x51, me1, xj0, gf1, int):void");
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void c(boolean z2, ug2 ug2Var, x41 x41Var, x51 x51Var, String str, xj0 xj0Var, gf1 gf1Var, int i2) {
        ug2 ug2Var2;
        x41 x41Var2;
        x51 x51Var2;
        String str2;
        gf1Var.Z(1799879339);
        int i3 = i2 | (gf1Var.h(z2) ? 32 : 16) | 224640;
        int i4 = 1;
        if (gf1Var.O(i3 & 1, (599185 & i3) != 599184)) {
            x41 x41VarC = s41.c(null, 3);
            Map map = sf4.a;
            qr3 qr3VarA = tr1.A(0.0f, 400.0f, new fq1(4294967297L), 1);
            d20 d20Var = pa.n;
            x41 x41VarA = x41VarC.a(s41.b(d20Var.equals(pa.l) ? pa.c : d20Var.equals(d20Var) ? pa.j : pa.f, qr3VarA, new wh(i4, (byte) 21)));
            x51 x51VarA = s41.d(null, 3).a(s41.f());
            x64 x64VarS = jk3.s(Boolean.valueOf(z2), "AnimatedVisibility", gf1Var, ((i3 >> 3) & 14) | 48, 0);
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = wh.e;
                gf1Var.h0(objL);
            }
            yd1 yd1Var = (yd1) objL;
            rg2 rg2Var = rg2.a;
            e(x64VarS, yd1Var, rg2Var, x41VarA, x51VarA, xj0Var, gf1Var, 1600944);
            x51Var2 = x51VarA;
            str2 = "AnimatedVisibility";
            x41Var2 = x41VarA;
            ug2Var2 = rg2Var;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            x41Var2 = x41Var;
            x51Var2 = x51Var;
            str2 = str;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ri(z2, ug2Var2, x41Var2, x51Var2, str2, xj0Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(boolean r16, defpackage.ug2 r17, defpackage.x41 r18, defpackage.x51 r19, java.lang.String r20, defpackage.xj0 r21, defpackage.gf1 r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v74.d(boolean, ug2, x41, x51, java.lang.String, xj0, gf1, int, int):void");
    }

    public static final void e(x64 x64Var, yd1 yd1Var, ug2 ug2Var, x41 x41Var, x51 x51Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        int i3;
        x41 x41Var2;
        x51 x51Var2;
        xj0 xj0Var2;
        gf1Var.Z(-497872534);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(x64Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.i(yd1Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            x41Var2 = x41Var;
            i3 |= gf1Var.g(x41Var2) ? NewHope.SENDB_BYTES : 1024;
        } else {
            x41Var2 = x41Var;
        }
        if ((i2 & 24576) == 0) {
            x51Var2 = x51Var;
            i3 |= gf1Var.g(x51Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        } else {
            x51Var2 = x51Var;
        }
        int i4 = i3 | 196608;
        if ((1572864 & i2) == 0) {
            xj0Var2 = xj0Var;
            i4 |= gf1Var.i(xj0Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        } else {
            xj0Var2 = xj0Var;
        }
        if (gf1Var.O(i4 & 1, (599187 & i4) != 599186)) {
            int i5 = i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            int i6 = i4 & 14;
            boolean z2 = (i5 == 32) | (i6 == 4);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z2 || objL == wjVar) {
                objL = new ti(yd1Var, x64Var);
                gf1Var.h0(objL);
            }
            ug2 ug2VarS = br1.s(ug2Var, (ne1) objL);
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = ui.b;
                gf1Var.h0(objL2);
            }
            int i7 = i6 | 196608 | i5 | (i4 & 7168) | (57344 & i4);
            int i8 = i4 << 6;
            b(x64Var, yd1Var, ug2VarS, x41Var2, x51Var2, (me1) objL2, xj0Var2, gf1Var, i7 | (29360128 & i8) | (i8 & 234881024));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new xh(x64Var, yd1Var, ug2Var, x41Var, x51Var, xj0Var, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r4v19 */
    public static final void f(String str, wd1 wd1Var, gf1 gf1Var, int i2) {
        byte b2;
        rg2 rg2Var;
        long j2;
        jk0 jk0Var;
        jk0 jk0Var2;
        jk0 jk0Var3;
        jk0 jk0Var4;
        cc3 cc3Var;
        nw0 nw0Var;
        ?? r4;
        boolean z2;
        nw0 nw0Var2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-248597130);
        int i3 = (gf1Var2.g(str) ? 4 : 2) | i2 | (gf1Var2.i(wd1Var) ? 32 : 16);
        byte b3 = 0;
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            Object[] objArr = new Object[0];
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = new s4(b3);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL, gf1Var2, 48);
            if (((Boolean) vj2Var.getValue()).booleanValue()) {
                w73 w73VarS = gf1Var2.s();
                if (w73VarS != null) {
                    w73VarS.d = new t4(str, wd1Var, i2, b3);
                    return;
                }
                return;
            }
            long jI = k50.i(4294947648L);
            cc3 cc3VarB = dc3.b(22.0f);
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarC = br1.C(tr1.E(fo3.e(rg2Var2, 1.0f), tr1.x), 10.0f, 8.0f, 10.0f, 0.0f, 8);
            ia2 ia2VarC = i30.c(pa.c, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarC);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var3 = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var3);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var5 = pa.H;
            jh3.x(jk0Var5, gf1Var2, ia2VarC);
            jk0 jk0Var6 = pa.G;
            jh3.x(jk0Var6, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var7 = pa.I;
            jh3.x(jk0Var7, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var8 = pa.F;
            jh3.x(jk0Var8, gf1Var2, ug2VarT);
            long j3 = zh0.b;
            ug2 ug2VarX = k50.x(uh3.q(rg2Var2, 16.0f, cc3VarB, j3, j3, 4), cc3VarB);
            long jI2 = k50.i(3860208420L);
            xk1 xk1Var = C;
            ug2 ug2VarJ = tr1.j(ug2VarX, jI2, xk1Var);
            long j4 = zh0.c;
            ug2 ug2VarB = br1.B(rp1.i(ug2VarJ, 1.0f, zh0.b(0.1f, j4), cc3VarB), 12.0f, 6.0f, 4.0f, 6.0f);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 48);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarB);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var3);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var5, gf1Var, hc3VarA);
            jh3.x(jk0Var6, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var7, gf1Var);
            jh3.x(jk0Var8, gf1Var, ug2VarT2);
            ug2 ug2VarK = fo3.k(rg2Var2, 22.0f);
            cc3 cc3Var2 = dc3.a;
            ug2 ug2VarJ2 = tr1.j(k50.x(ug2VarK, cc3Var2), zh0.b(0.18f, jI), xk1Var);
            e20 e20Var = pa.f;
            ia2 ia2VarC2 = i30.c(e20Var, false);
            int iHashCode3 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM3 = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, ug2VarJ2);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var3);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var5, gf1Var, ia2VarC2);
            jh3.x(jk0Var6, gf1Var, hy2VarM3);
            a30.u(iHashCode3, gf1Var, jk0Var7, gf1Var);
            jh3.x(jk0Var8, gf1Var, ug2VarT3);
            lm1.a(kn0.x(), null, fo3.k(rg2Var2, 14.0f), jI, gf1Var, 3504, 0);
            s33.u(gf1Var, true, rg2Var2, 10.0f, gf1Var);
            t14.b(str, new iw1(1.0f, false), j4, null, ei3.A(13), gc1.g, null, 0L, null, null, ei3.A(17), 2, false, 2, 0, null, gf1Var, (i3 & 14) | 1597824, 25008, 239528);
            gf1Var2 = gf1Var;
            ph3.c(gf1Var2, fo3.o(rg2Var2, 10.0f));
            if (wd1Var != null) {
                gf1Var2.X(656865470);
                ug2 ug2VarZ = br1.z(14.0f, 6.0f, k50.w(tr1.j(k50.x(rg2Var2, cc3Var2), jI, xk1Var), false, null, wd1Var, 15));
                ia2 ia2VarC3 = i30.c(pa.b, false);
                int iHashCode4 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM4 = gf1Var2.m();
                ug2 ug2VarT4 = r92.T(gf1Var2, ug2VarZ);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    nw0Var2 = nw0Var3;
                    gf1Var2.l(nw0Var2);
                } else {
                    nw0Var2 = nw0Var3;
                    gf1Var2.k0();
                }
                jh3.x(jk0Var5, gf1Var2, ia2VarC3);
                jh3.x(jk0Var6, gf1Var2, hy2VarM4);
                a30.u(iHashCode4, gf1Var2, jk0Var7, gf1Var2);
                jh3.x(jk0Var8, gf1Var2, ug2VarT4);
                rg2Var = rg2Var2;
                j2 = j4;
                jk0Var4 = jk0Var8;
                jk0Var3 = jk0Var7;
                nw0Var = nw0Var2;
                jk0Var = jk0Var5;
                jk0Var2 = jk0Var6;
                cc3Var = cc3Var2;
                t14.b(uh3.r(R.string.acct_btn_renew, gf1Var2), null, k50.i(4280554752L), null, ei3.A(13), gc1.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 1597824, 24576, 245674);
                gf1Var2 = gf1Var;
                z2 = true;
                gf1Var2.q(true);
                r4 = 0;
                gf1Var2.q(false);
            } else {
                rg2Var = rg2Var2;
                j2 = j4;
                jk0Var = jk0Var5;
                jk0Var2 = jk0Var6;
                jk0Var3 = jk0Var7;
                jk0Var4 = jk0Var8;
                cc3Var = cc3Var2;
                nw0Var = nw0Var3;
                r4 = 0;
                z2 = true;
                gf1Var2.X(657330594);
                gf1Var2.q(false);
            }
            rg2 rg2Var3 = rg2Var;
            ug2 ug2VarX2 = k50.x(fo3.k(br1.C(rg2Var3, 2.0f, 0.0f, 0.0f, 0.0f, 14), 30.0f), cc3Var);
            boolean zG = gf1Var2.g(vj2Var);
            Object objL2 = gf1Var2.L();
            if (zG || objL2 == wjVar) {
                objL2 = new u4(vj2Var, r4);
                gf1Var2.h0(objL2);
            }
            ug2 ug2VarW = k50.w(ug2VarX2, r4, null, (wd1) objL2, 15);
            ia2 ia2VarC4 = i30.c(e20Var, r4);
            int iHashCode5 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM5 = gf1Var2.m();
            ug2 ug2VarT5 = r92.T(gf1Var2, ug2VarW);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC4);
            jh3.x(jk0Var2, gf1Var2, hy2VarM5);
            a30.u(iHashCode5, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT5);
            lm1.a(rp1.B(), uh3.r(R.string.acct_grace_hide, gf1Var2), fo3.k(rg2Var3, 16.0f), zh0.b(0.55f, j2), gf1Var2, 3456, 0);
            a30.w(gf1Var2, z2, z2, z2);
            b2 = z2;
        } else {
            b2 = 1;
            gf1Var2.R();
        }
        w73 w73VarS2 = gf1Var2.s();
        if (w73VarS2 != null) {
            w73VarS2.d = new t4(str, wd1Var, i2, b2);
        }
    }

    public static final void g(yo2 yo2Var, ra raVar, xj0 xj0Var, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(-1090171650);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? gf1Var.g(yo2Var) : gf1Var.i(yo2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(raVar) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 256 : 128;
        }
        boolean z2 = true;
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean z3 = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !gf1Var.g(yo2Var))) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object objL = gf1Var.L();
            if (z4 || objL == fl0.a) {
                objL = new bj1(raVar, yo2Var);
                gf1Var.h0(objL);
            }
            vf.a((bj1) objL, null, new c33(0, false, false), xj0Var, gf1Var, ((i3 << 3) & 7168) | MLKEMEngine.KyberPolyBytes, 2);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(i2, yo2Var, raVar, xj0Var, (byte) 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(final defpackage.yo2 r15, final boolean r16, final defpackage.ha3 r17, final boolean r18, long r19, final float r21, final defpackage.ug2 r22, defpackage.gf1 r23, final int r24) {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v74.h(yo2, boolean, ha3, boolean, long, float, ug2, gf1, int):void");
    }

    public static final void i(ug2 ug2Var, wd1 wd1Var, boolean z2, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(2111672474);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (gf1Var.i(wd1Var) ? 32 : 16) | (gf1Var.h(z2) ? 256 : 128);
        byte b2 = 0;
        if (gf1Var.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            oi3 oi3Var = th3.a;
            ph3.c(gf1Var, r92.v(fo3.l(25.0f, 25.0f, ug2Var), new gg(wd1Var, z2, b2)));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new k8(ug2Var, wd1Var, z2, i2);
        }
    }

    public static final void j(final long j2, gf1 gf1Var, final int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-2037765612);
        int i3 = i2 | (gf1Var2.f(j2) ? 4 : 2);
        if (gf1Var2.O(i3 & 1, (i3 & 3) != 2)) {
            long jI = k50.i(4294947648L);
            cc3 cc3VarB = dc3.b(22.0f);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarC = br1.C(tr1.E(fo3.e(rg2Var, 1.0f), tr1.x), 10.0f, 8.0f, 10.0f, 0.0f, 8);
            ia2 ia2VarC = i30.c(pa.c, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarC);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            long j3 = zh0.b;
            ug2 ug2VarJ = tr1.j(k50.x(uh3.q(rg2Var, 16.0f, cc3VarB, j3, j3, 4), cc3VarB), k50.i(3860208420L), C);
            long j4 = zh0.c;
            ug2 ug2VarZ = br1.z(14.0f, 8.0f, rp1.i(ug2VarJ, 1.0f, zh0.b(0.1f, j4), cc3VarB));
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarZ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            lm1.a(ba2.z(), null, fo3.k(rg2Var, 16.0f), jI, gf1Var2, 3504, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 10.0f));
            gx3 gx3Var = s02.a;
            int i4 = (int) ((59 + j2) / 60);
            t14.b(uh3.s(s02.e((Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b)) ? R.string.acct_verify_banner_server : R.string.acct_verify_banner, new Object[]{uh3.k(R.plurals.acct_minutes, i4, new Object[]{Integer.valueOf(i4)}, gf1Var2)}, gf1Var2), null, j4, null, ei3.A(13), gc1.g, null, 0L, null, null, ei3.A(17), 2, false, 2, 0, null, gf1Var, 1597824, 25008, 239530);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(j2, i2) { // from class: v4
                public final /* synthetic */ long a;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(1);
                    v74.j(this.a, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0088 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean k(android.content.Context r5, android.net.Uri r6, java.lang.String r7) {
        /*
            r6.getClass()
            java.lang.String r0 = r6.getScheme()
            r1 = 0
            if (r0 == 0) goto L89
            int r2 = r0.hashCode()
            r3 = -368816979(0xffffffffea044cad, float:-3.9985075E25)
            r4 = 1
            if (r2 == r3) goto L74
            r3 = 99617003(0x5f008eb, float:2.2572767E-35)
            if (r2 == r3) goto L6b
            r3 = 951530617(0x38b73479, float:8.735894E-5)
            if (r2 != r3) goto L89
            java.lang.String r2 = "content"
            boolean r0 = r0.equals(r2)
            if (r0 == 0) goto L89
            if (r7 == 0) goto L89
            java.lang.String r0 = r6.getAuthority()
            if (r0 == 0) goto L89
            r2 = 64
            java.lang.String r0 = defpackage.cv3.i0(r0, r2)
            android.content.pm.PackageManager r2 = r5.getPackageManager()
            android.content.pm.ProviderInfo r0 = r2.resolveContentProvider(r0, r1)
            if (r0 == 0) goto L89
            java.lang.String r2 = r0.packageName
            java.lang.String r3 = r5.getPackageName()
            boolean r2 = defpackage.ur1.n(r2, r3)
            if (r2 != 0) goto L89
            java.lang.String r2 = r0.packageName
            boolean r7 = defpackage.ur1.n(r2, r7)
            if (r7 != 0) goto L88
            java.lang.String r7 = r0.readPermission
            if (r7 == 0) goto L5c
            int r7 = r5.checkSelfPermission(r7)
            if (r7 == 0) goto L89
        L5c:
            int r7 = android.os.Process.myPid()
            int r0 = android.os.Process.myUid()
            int r5 = r5.checkUriPermission(r6, r7, r0, r4)
            if (r5 != 0) goto L89
            goto L88
        L6b:
            java.lang.String r5 = "https"
            boolean r5 = r0.equals(r5)
            if (r5 != 0) goto L88
            goto L89
        L74:
            java.lang.String r5 = "android.resource"
            boolean r5 = r0.equals(r5)
            if (r5 == 0) goto L89
            if (r7 == 0) goto L89
            java.lang.String r5 = r6.getAuthority()
            boolean r5 = defpackage.ur1.n(r5, r7)
            if (r5 == 0) goto L89
        L88:
            return r4
        L89:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v74.k(android.content.Context, android.net.Uri, java.lang.String):boolean");
    }

    public static String l(Uri uri, byte[] bArr, String str, int i2) {
        if (bArr != null) {
            StringBuilder sbQ = z51.q("d:", bArr.length, ":", Arrays.hashCode(bArr), ":");
            sbQ.append(i2);
            return sbQ.toString();
        }
        if (uri == null || !sh0.p0(nm.c, uri.getScheme())) {
            return null;
        }
        return "u:" + str + ":" + uri + ":" + i2;
    }

    public static Map m(Object obj) {
        if ((obj instanceof jt1) && !(obj instanceof mt1)) {
            I(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e2) {
            ur1.O(e2, v74.class.getName());
            throw e2;
        }
    }

    public static void n(int i2, Object obj) {
        if (obj == null || w(i2, obj)) {
            return;
        }
        I(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static void o(int i2, String str) {
        if (i2 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i2);
    }

    public static ug2 p(ug2 ug2Var) {
        return ug2Var.d(new tf0(new rb0((byte) 15)));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.je q(defpackage.q60 r28, float r29) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v74.q(q60, float):je");
    }

    public static final sm1 r() {
        sm1 sm1Var = Q;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Block", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(12.0f, 2.0f);
        iv2VarB.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        iv2VarB.m(4.48f, 10.0f, 10.0f, 10.0f);
        iv2VarB.m(10.0f, -4.48f, 10.0f, -10.0f);
        iv2VarB.l(17.52f, 2.0f, 12.0f, 2.0f);
        iv2VarB.c();
        iv2VarB.j(4.0f, 12.0f);
        iv2VarB.e(0.0f, -4.42f, 3.58f, -8.0f, 8.0f, -8.0f);
        iv2VarB.e(1.85f, 0.0f, 3.55f, 0.63f, 4.9f, 1.69f);
        iv2VarB.h(5.69f, 16.9f);
        iv2VarB.d(4.63f, 15.55f, 4.0f, 13.85f, 4.0f, 12.0f);
        iv2VarB.c();
        iv2VarB.j(12.0f, 20.0f);
        iv2VarB.e(-1.85f, 0.0f, -3.55f, -0.63f, -4.9f, -1.69f);
        iv2VarB.h(18.31f, 7.1f);
        iv2VarB.d(19.37f, 8.45f, 20.0f, 10.15f, 20.0f, 12.0f);
        iv2VarB.e(0.0f, 4.42f, -3.58f, 8.0f, -8.0f, 8.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        Q = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 s() {
        sm1 sm1Var = R;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Campaign", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        long j2 = zh0.b;
        zq3 zq3Var = new zq3(j2);
        iv2 iv2VarH = s33.h(18.0f, 12.0f, 18.0f, 12.0f);
        iv2VarH.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2VarH.g(2.0f);
        iv2VarH.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2VarH.o(0.0f);
        iv2VarH.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        iv2VarH.g(-2.0f);
        iv2VarH.d(18.45f, 11.0f, 18.0f, 11.45f, 18.0f, 12.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var2 = new zq3(j2);
        iv2 iv2VarB = a30.b(16.59f, 16.82f);
        iv2VarB.e(-0.33f, 0.44f, -0.24f, 1.05f, 0.2f, 1.37f);
        iv2VarB.e(0.53f, 0.39f, 1.09f, 0.81f, 1.62f, 1.21f);
        iv2VarB.e(0.44f, 0.33f, 1.06f, 0.24f, 1.38f, -0.2f);
        iv2VarB.e(0.0f, -0.01f, 0.01f, -0.01f, 0.01f, -0.02f);
        iv2VarB.e(0.33f, -0.44f, 0.24f, -1.06f, -0.2f, -1.38f);
        iv2VarB.e(-0.53f, -0.4f, -1.09f, -0.82f, -1.61f, -1.21f);
        iv2VarB.e(-0.44f, -0.33f, -1.06f, -0.23f, -1.39f, 0.21f);
        iv2VarB.d(16.6f, 16.81f, 16.59f, 16.82f, 16.59f, 16.82f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var3 = new zq3(j2);
        iv2 iv2VarB2 = a30.b(19.81f, 4.81f);
        iv2VarB2.e(0.0f, -0.01f, -0.01f, -0.01f, -0.01f, -0.02f);
        iv2VarB2.e(-0.33f, -0.44f, -0.95f, -0.53f, -1.38f, -0.2f);
        iv2VarB2.e(-0.53f, 0.4f, -1.1f, 0.82f, -1.62f, 1.22f);
        iv2VarB2.e(-0.44f, 0.33f, -0.52f, 0.95f, -0.19f, 1.38f);
        iv2VarB2.e(0.0f, 0.01f, 0.01f, 0.01f, 0.01f, 0.02f);
        iv2VarB2.e(0.33f, 0.44f, 0.94f, 0.53f, 1.38f, 0.2f);
        iv2VarB2.e(0.53f, -0.39f, 1.09f, -0.82f, 1.62f, -1.22f);
        iv2VarB2.d(20.05f, 5.87f, 20.13f, 5.25f, 19.81f, 4.81f);
        iv2VarB2.c();
        rm1.a(rm1Var, iv2VarB2.a, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var4 = new zq3(j2);
        iv2 iv2Var = new iv2();
        iv2Var.j(8.0f, 9.0f);
        iv2Var.f(4.0f);
        iv2Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2Var.o(2.0f);
        iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2Var.g(1.0f);
        iv2Var.o(3.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(0.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-3.0f);
        iv2Var.g(1.0f);
        iv2Var.i(5.0f, 3.0f);
        iv2Var.n(6.0f);
        iv2Var.h(8.0f, 9.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var5 = new zq3(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new pv2(15.5f, 12.0f));
        arrayList.add(new uv2(0.0f, -1.33f, -0.58f, -2.53f, -1.5f, -3.35f));
        arrayList.add(new bw2(6.69f));
        arrayList.add(new mv2(14.92f, 14.53f, 15.5f, 13.33f, 15.5f, 12.0f));
        arrayList.add(lv2.c);
        rm1.a(rm1Var, arrayList, 0, zq3Var5, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        R = sm1VarB;
        return sm1VarB;
    }

    public static ug2 t(ug2 ug2Var, xi2 xi2Var) {
        return ug2Var.d(new cl1(xi2Var));
    }

    public static boolean u(CarNotificationListener carNotificationListener, Icon icon, String str) {
        Object sa3Var;
        Object sa3Var2;
        Uri uri;
        if (Build.VERSION.SDK_INT < 28) {
            try {
                Object objInvoke = Icon.class.getMethod("getType", null).invoke(icon, null);
                objInvoke.getClass();
                sa3Var = (Integer) objInvoke;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            Integer num = (Integer) sa3Var;
            if (num == null) {
                Log.d("LuxCarArt", "icon type of " + str + " unreadable, not loading");
                return false;
            }
            int iIntValue = num.intValue();
            if (iIntValue != 4 && iIntValue != 6) {
                return true;
            }
            try {
                Object objInvoke2 = Icon.class.getMethod("getUri", null).invoke(icon, null);
                objInvoke2.getClass();
                sa3Var2 = (Uri) objInvoke2;
            } catch (Throwable th2) {
                sa3Var2 = new sa3(th2);
            }
            uri = (Uri) (sa3Var2 instanceof sa3 ? null : sa3Var2);
            if (uri == null) {
                Log.d("LuxCarArt", "icon uri of " + str + " unreadable, not loading");
                return false;
            }
        } else {
            if (icon.getType() != 4 && icon.getType() != 6) {
                return true;
            }
            uri = icon.getUri();
            uri.getClass();
        }
        return k(carNotificationListener, uri, str);
    }

    public static int v(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        if (f5 <= 0.008856452f) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f6 = f5;
        float[] fArr = c;
        return ni0.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static boolean w(int i2, Object obj) {
        if (obj instanceof ie1) {
            if ((obj instanceof we1 ? ((we1) obj).getArity() : obj instanceof wd1 ? 0 : obj instanceof yd1 ? 1 : obj instanceof me1 ? 2 : obj instanceof ne1 ? 3 : obj instanceof oe1 ? 4 : obj instanceof pe1 ? 5 : obj instanceof qe1 ? 6 : obj instanceof re1 ? 7 : obj instanceof se1 ? 8 : obj instanceof te1 ? 9 : obj instanceof xd1 ? 10 : obj instanceof zd1 ? 11 : obj instanceof be1 ? 13 : obj instanceof ce1 ? 14 : obj instanceof de1 ? 15 : obj instanceof ee1 ? 16 : obj instanceof fe1 ? 17 : obj instanceof ge1 ? 18 : obj instanceof he1 ? 19 : obj instanceof je1 ? 20 : obj instanceof ke1 ? 21 : -1) == i2) {
                return true;
            }
        }
        return false;
    }

    public static tt3 x(lp0 lp0Var, p0 p0Var, op0 op0Var, me1 me1Var, int i2) {
        cp0 cp0Var = p0Var;
        if ((i2 & 1) != 0) {
            cp0Var = a41.a;
        }
        if ((i2 & 2) != 0) {
            op0Var = op0.a;
        }
        cp0 cp0VarV = dn0.v(lp0Var.s(), cp0Var, true);
        vu0 vu0Var = lx0.a;
        if (cp0VarV != vu0Var && cp0VarV.v(pa.Q) == null) {
            cp0VarV = cp0VarV.t(vu0Var);
        }
        tt3 wz1Var = op0Var == op0.b ? new wz1(cp0VarV, me1Var) : new tt3(cp0VarV, true);
        wz1Var.k0(op0Var, wz1Var, me1Var);
        return wz1Var;
    }

    public static final ug2 y(ug2 ug2Var, cy1 cy1Var) {
        return ug2Var.d(new sx0(cy1Var));
    }

    public static float z(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }
}
