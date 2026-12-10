package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.InputFilter;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.fuckwith.pnkj.R;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class ta4 {

    /* JADX INFO: renamed from: f */
    public static final float f16046f = 30.0f;

    /* JADX INFO: renamed from: h */
    public static final C0115ca f16048h;

    /* JADX INFO: renamed from: i */
    public static final C0115ca f16049i;

    /* JADX INFO: renamed from: j */
    public static final long[] f16050j;

    /* JADX INFO: renamed from: k */
    public static final C0115ca f16051k;

    /* JADX INFO: renamed from: l */
    public static vg1 f16052l;

    /* JADX INFO: renamed from: m */
    public static String f16053m;

    /* JADX INFO: renamed from: n */
    public static fo0 f16054n;

    /* JADX INFO: renamed from: o */
    public static boolean f16055o;

    /* JADX INFO: renamed from: p */
    public static Method f16056p;

    /* JADX INFO: renamed from: a */
    public static final float[] f16041a = {0.0f, 0.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0.0f, 1.0f};

    /* JADX INFO: renamed from: b */
    public static final k20 f16042b = new k20(301071196, new C1053w1(8), false);

    /* JADX INFO: renamed from: c */
    public static final float[] f16043c = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};

    /* JADX INFO: renamed from: d */
    public static final long[] f16044d = {-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};

    /* JADX INFO: renamed from: e */
    public static final ez0 f16045e = new ez0(23);

    /* JADX INFO: renamed from: g */
    public static final C0115ca f16047g = new C0115ca(1000);

    static {
        new C0115ca(1007);
        f16048h = new C0115ca(1008);
        f16049i = new C0115ca(1002);
        f16050j = new long[0];
        f16051k = new C0115ca(1022);
    }

    /* JADX INFO: renamed from: B */
    public static int m6287B(String str) {
        switch (str.hashCode()) {
            case -1995604172:
                return !str.equals("Subtract") ? 0 : 15;
            case -1823822708:
                return !str.equals("Screen") ? 0 : 6;
            case -1071478612:
                return !str.equals("Color Burn") ? 0 : 3;
            case -604381778:
                return !str.equals("Exclusion") ? 0 : 14;
            case -594140929:
                return !str.equals("Terangkan") ? 0 : 5;
            case -573140643:
                return !str.equals("Difference") ? 0 : 13;
            case -420839958:
                return !str.equals("Linear Burn") ? 0 : 4;
            case -159482084:
                return !str.equals("Linear Dodge") ? 0 : 8;
            case -127279647:
                return !str.equals("Luminosity") ? 0 : 20;
            case 72920:
                return !str.equals("Hue") ? 0 : 17;
            case 65290051:
                return !str.equals("Color") ? 0 : 19;
            case 163994017:
                return !str.equals("Hard Light") ? 0 : 11;
            case 247759540:
                return !str.equals("Vivid Light") ? 0 : 12;
            case 344056224:
                return !str.equals("Soft Light") ? 0 : 10;
            case 573365296:
                return !str.equals("Overlay") ? 0 : 9;
            case 718473796:
                return !str.equals("Multiply") ? 0 : 2;
            case 1145556122:
                return !str.equals("Color Dodge") ? 0 : 7;
            case 1762973682:
                return !str.equals("Saturation") ? 0 : 18;
            case 1814013147:
                return !str.equals("Gelapkan") ? 0 : 1;
            case 2047371417:
                return !str.equals("Divide") ? 0 : 16;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: C */
    public static final void m6288C(lk0 lk0Var, pk2 pk2Var, long j, float f, float f2, ra1 ra1Var) {
        C0661nf c0661nfMo1940g0 = lk0Var.mo1940g0();
        long jM4537x = c0661nfMo1940g0.m4537x();
        c0661nfMo1940g0.m4531q().mo2248i();
        try {
            pc1 pc1Var = (pc1) c0661nfMo1940g0.f11198f;
            float f3 = f / 2.0f;
            pc1Var.m5100z(Float.intBitsToFloat((int) (j >> 32)) - f3, Float.intBitsToFloat((int) (j & 4294967295L)) - f3);
            pc1Var.m5096v((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), f2);
            pc1Var.m5097w(f / pk2Var.f12922b, f / pk2Var.f12923c, 0L);
            ra1Var.mo18g(lk0Var);
        } finally {
            zn2.m8451v(c0661nfMo1940g0, jM4537x);
        }
    }

    /* JADX INFO: renamed from: D */
    public static final float m6289D(int i, int i2) {
        int i3 = (i2 * 668265263) + (i * 374761393);
        int i4 = ((i3 >> 13) ^ i3) * 1274126177;
        return (((i4 ^ (i4 >> 16)) & 65535) / 32767.5f) - 1.0f;
    }

    /* JADX INFO: renamed from: E */
    public static oc1 m6290E(oc1 oc1Var, oc1 oc1Var2, float f) {
        oc1Var.getClass();
        oc1Var2.getClass();
        if (oc1Var.equals(oc1Var2)) {
            return oc1Var;
        }
        float f2 = oc1Var.f11864a;
        float fM8432c = zn2.m8432c(oc1Var2.f11864a, f2, f, f2);
        float f3 = oc1Var.f11865b;
        float fM8432c2 = zn2.m8432c(oc1Var2.f11865b, f3, f, f3);
        float f4 = oc1Var.f11866c;
        float fM8432c3 = zn2.m8432c(oc1Var2.f11866c, f4, f, f4);
        float f5 = oc1Var.f11867d;
        float fM8432c4 = zn2.m8432c(oc1Var2.f11867d, f5, f, f5);
        float f6 = oc1Var.f11868e;
        float fM8432c5 = zn2.m8432c(oc1Var2.f11868e, f6, f, f6);
        float f7 = oc1Var.f11869f;
        float fM8432c6 = zn2.m8432c(oc1Var2.f11869f, f7, f, f7);
        float f8 = oc1Var.f11870g;
        return new oc1(fM8432c, fM8432c2, fM8432c3, fM8432c4, fM8432c5, fM8432c6, zn2.m8432c(oc1Var2.f11870g, f8, f, f8));
    }

    /* JADX INFO: renamed from: F */
    public static final void m6291F(x22 x22Var, r61 r61Var, long j, ra1 ra1Var) {
        if (kr1.m3773O(kr1.m3772M(x22Var)) != 0.0f) {
            r61Var.getClass();
            x22Var.mo539T(x22Var.mo547n(Integer.MAX_VALUE));
            return;
        }
        kr1.m3772M(x22Var);
        xk2 xk2VarMo553w = x22Var.mo553w(j);
        ra1Var.mo18g(xk2VarMo553w);
        r61Var.getClass();
        xk2VarMo553w.mo542b0();
        xk2VarMo553w.mo540W();
    }

    /* JADX INFO: renamed from: G */
    public static final h80 m6292G(q80 q80Var, h80 h80Var) {
        h80 h80VarM6316w = m6316w(q80Var.mo604q(), h80Var, true);
        cf0 cf0Var = vh0.f17896a;
        return (h80VarM6316w == cf0Var || h80VarM6316w.mo36s(zy2.f21538g) != null) ? h80VarM6316w : h80VarM6316w.mo35r(cf0Var);
    }

    /* JADX INFO: renamed from: I */
    public static final Object m6293I(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    /* JADX INFO: renamed from: L */
    public static final nx3 m6294L(g70 g70Var, h80 h80Var, Object obj) {
        nx3 nx3Var = null;
        if ((g70Var instanceof s80) && h80Var.mo36s(C0345ev.f4304g) != null) {
            s80 s80VarMo19d = (s80) g70Var;
            while (!(s80VarMo19d instanceof sh0) && (s80VarMo19d = s80VarMo19d.mo19d()) != null) {
                if (s80VarMo19d instanceof nx3) {
                    nx3Var = (nx3) s80VarMo19d;
                    break;
                }
            }
            if (nx3Var != null) {
                nx3Var.m4614m0(h80Var, obj);
            }
        }
        return nx3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m6295a(EnumC0878rc enumC0878rc, Bitmap bitmap, boolean z, long j, v52 v52Var, t30 t30Var, int i) {
        v52 v52Var2;
        int i2;
        t30Var.m6205c0(853914745);
        int i3 = i | (t30Var.m6206d(enumC0878rc.ordinal()) ? 4 : 2) | (t30Var.m6214h(bitmap) ? 32 : 16) | (t30Var.m6212g(z) ? 256 : Token.CATCH) | (t30Var.m6208e(j) ? 2048 : 1024);
        if (t30Var.m6191R(i3 & 1, (i3 & 9363) != 9362)) {
            boolean zM6210f = t30Var.m6210f(bitmap) | ((i3 & 896) == 256);
            Object objM6189O = t30Var.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6210f || objM6189O == df1Var) {
                objM6189O = new pk2(bitmap, z);
                t30Var.m6221k0(objM6189O);
            }
            pk2 pk2Var = (pk2) objM6189O;
            bi1 bi1VarM7970F = y54.m7970F("fx-thumb", t30Var, 0);
            int iOrdinal = enumC0878rc.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                i2 = 2400;
            } else if (iOrdinal == 3) {
                i2 = 4200;
            } else if (iOrdinal == 4) {
                i2 = 6000;
            } else {
                if (iOrdinal != 5) {
                    ez0.m1986k();
                    return;
                }
                i2 = 4800;
            }
            yh1 yh1VarM7991o = y54.m7991o(bi1VarM7970F, 0.0f, 1.0f, AbstractC0395g7.m2367y(AbstractC0395g7.m2338N(i2, 2, im0.f7323c), 0L, 4), t30Var, 29112, 0);
            boolean zM6210f2 = t30Var.m6210f(yh1VarM7991o) | ((i3 & 14) == 4) | t30Var.m6210f(pk2Var) | ((i3 & 7168) == 2048);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f2 || objM6189O2 == df1Var) {
                C0915sc c0915sc = new C0915sc(0, j, enumC0878rc, pk2Var, yh1VarM7991o);
                t30Var.m6221k0(c0915sc);
                objM6189O2 = c0915sc;
            }
            v52Var2 = v52Var;
            d10.m1378b(v52Var2, (ra1) objM6189O2, t30Var, 6);
        } else {
            v52Var2 = v52Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0952tc(enumC0878rc, bitmap, z, j, v52Var2, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final float m6296b(ii3 ii3Var) {
        return ((Number) ii3Var.getValue()).floatValue();
    }

    /* JADX INFO: renamed from: c */
    public static final C1020v5 m6297c(C1134y8 c1134y8) {
        Canvas canvas = AbstractC1057w5.f18387a;
        C1020v5 c1020v5 = new C1020v5();
        c1020v5.f17615a = new Canvas(gj1.m2479i(c1134y8));
        return c1020v5;
    }

    /* JADX INFO: renamed from: d */
    public static final void m6298d(final List list, final va1 va1Var, final List list2, final ra1 ra1Var, final ra1 ra1Var2, final ra1 ra1Var3, final ga1 ga1Var, final v52 v52Var, t30 t30Var, final int i) {
        gu2 gu2VarM6233t;
        va1 va1Var2;
        va1Var.getClass();
        list2.getClass();
        ra1Var.getClass();
        ra1Var2.getClass();
        ra1Var3.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(13618338);
        int i2 = i | (t30Var.m6214h(list) ? 4 : 2) | (t30Var.m6214h(va1Var) ? 32 : 16) | (t30Var.m6214h(list2) ? 256 : Token.CATCH) | (t30Var.m6214h(ra1Var) ? 2048 : 1024) | (t30Var.m6214h(ra1Var2) ? 16384 : 8192) | (t30Var.m6214h(ra1Var3) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6210f(v52Var) ? 8388608 : 4194304);
        if (t30Var.m6191R(i2 & 1, (4793491 & i2) != 4793490)) {
            if (list.isEmpty()) {
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                }
                final int i3 = 0;
                va1Var2 = new va1(list, va1Var, list2, ra1Var, ra1Var2, ra1Var3, ga1Var, v52Var, i, i3) { // from class: b00

                    /* JADX INFO: renamed from: e */
                    public final /* synthetic */ int f1109e;

                    /* JADX INFO: renamed from: f */
                    public final /* synthetic */ List f1110f;

                    /* JADX INFO: renamed from: g */
                    public final /* synthetic */ va1 f1111g;

                    /* JADX INFO: renamed from: h */
                    public final /* synthetic */ List f1112h;

                    /* JADX INFO: renamed from: i */
                    public final /* synthetic */ ra1 f1113i;

                    /* JADX INFO: renamed from: j */
                    public final /* synthetic */ ra1 f1114j;

                    /* JADX INFO: renamed from: k */
                    public final /* synthetic */ ra1 f1115k;

                    /* JADX INFO: renamed from: l */
                    public final /* synthetic */ ga1 f1116l;

                    /* JADX INFO: renamed from: m */
                    public final /* synthetic */ v52 f1117m;

                    {
                        this.f1109e = i3;
                    }

                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        int i4 = this.f1109e;
                        tx3 tx3Var = tx3.f16535a;
                        switch (i4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iM5406a0 = qe2.m5406a0(1572865);
                                ta4.m6298d(this.f1110f, this.f1111g, this.f1112h, this.f1113i, this.f1114j, this.f1115k, this.f1116l, this.f1117m, (t30) obj, iM5406a0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iM5406a1 = qe2.m5406a0(1572865);
                                ta4.m6298d(this.f1110f, this.f1111g, this.f1112h, this.f1113i, this.f1114j, this.f1115k, this.f1116l, this.f1117m, (t30) obj, iM5406a1);
                                break;
                        }
                        return tx3Var;
                    }
                };
            } else {
                nc3.m4487a(ga1Var, v52Var, null, null, null, null, null, null, zk1.m8416x(-787093355, new c00(list, va1Var, list2, ra1Var, ra1Var2, ra1Var3), t30Var), t30Var, 100663302 | ((i2 >> 18) & Token.DOT), 252);
            }
            gu2VarM6233t.f5904d = va1Var2;
        }
        t30Var.m6194U();
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final int i4 = 1;
            va1Var2 = new va1(list, va1Var, list2, ra1Var, ra1Var2, ra1Var3, ga1Var, v52Var, i, i4) { // from class: b00

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ int f1109e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ List f1110f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ va1 f1111g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ List f1112h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ ra1 f1113i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ ra1 f1114j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ra1 f1115k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ga1 f1116l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ v52 f1117m;

                {
                    this.f1109e = i4;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    int i5 = this.f1109e;
                    tx3 tx3Var = tx3.f16535a;
                    switch (i5) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(1572865);
                            ta4.m6298d(this.f1110f, this.f1111g, this.f1112h, this.f1113i, this.f1114j, this.f1115k, this.f1116l, this.f1117m, (t30) obj, iM5406a0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iM5406a1 = qe2.m5406a0(1572865);
                            ta4.m6298d(this.f1110f, this.f1111g, this.f1112h, this.f1113i, this.f1114j, this.f1115k, this.f1116l, this.f1117m, (t30) obj, iM5406a1);
                            break;
                    }
                    return tx3Var;
                }
            };
            gu2VarM6233t.f5904d = va1Var2;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m6299e(final v52 v52Var, final InterfaceC1141yf interfaceC1141yf, final InterfaceC0017ag interfaceC0017ag, C1039vo c1039vo, int i, int i2, final k20 k20Var, t30 t30Var, final int i3) {
        final C1039vo c1039vo2;
        final int i4;
        final int i5;
        t30Var.m6205c0(-1303174015);
        int i6 = i3 | (t30Var.m6210f(v52Var) ? 4 : 2) | 224256;
        if (t30Var.m6191R(i6 & 1, (599187 & i6) != 599186)) {
            C1039vo c1039vo3 = pm0.f12963o;
            m6300f(v52Var, interfaceC1141yf, interfaceC0017ag, zy2.f21543l, k20Var, t30Var, (i6 & 14) | 14380464);
            i4 = Integer.MAX_VALUE;
            c1039vo2 = c1039vo3;
            i5 = Integer.MAX_VALUE;
        } else {
            t30Var.m6194U();
            c1039vo2 = c1039vo;
            i4 = i;
            i5 = i2;
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(interfaceC1141yf, interfaceC0017ag, c1039vo2, i4, i5, k20Var, i3) { // from class: m61

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ InterfaceC1141yf f10274f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ InterfaceC0017ag f10275g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ C1039vo f10276h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ int f10277i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ int f10278j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ k20 f10279k;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1573297);
                    ta4.m6299e(this.f10273e, this.f10274f, this.f10275g, this.f10276h, this.f10277i, this.f10278j, this.f10279k, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m6300f(v52 v52Var, InterfaceC1141yf interfaceC1141yf, InterfaceC0017ag interfaceC0017ag, zy2 zy2Var, k20 k20Var, t30 t30Var, int i) {
        int i2;
        Object obj;
        boolean z;
        Object obj2;
        Object obj3 = pm0.f12963o;
        t30Var.m6205c0(-1956591841);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6210f(v52Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var.m6210f(interfaceC1141yf) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= t30Var.m6210f(interfaceC0017ag) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= t30Var.m6210f(obj3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= t30Var.m6206d(Integer.MAX_VALUE) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var.m6206d(Integer.MAX_VALUE) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            obj = zy2Var;
            i2 |= t30Var.m6210f(obj) ? 1048576 : 524288;
        } else {
            obj = zy2Var;
        }
        if ((i & 12582912) == 0) {
            i2 |= t30Var.m6214h(k20Var) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (t30Var.m6191R(i3 & 1, (i3 & 4793491) != 4793490)) {
            int i4 = i3 & 3670016;
            boolean z2 = i4 == 1048576;
            Object objM6189O = t30Var.m6189O();
            Object obj4 = l30.f9388a;
            Object obj5 = objM6189O;
            if (z2 || objM6189O == obj4) {
                obj.getClass();
                Object p61Var = new p61();
                t30Var.m6221k0(p61Var);
                obj5 = p61Var;
            }
            p61 p61Var2 = (p61) obj5;
            int i5 = i3 >> 3;
            boolean zM6210f = ((((i5 & 896) ^ 384) > 256 && t30Var.m6210f(obj3)) || (i5 & 384) == 256) | ((((i5 & 14) ^ 6) > 4 && t30Var.m6210f(interfaceC1141yf)) || (i5 & 6) == 4) | ((((i5 & Token.DOT) ^ 48) > 32 && t30Var.m6210f(interfaceC0017ag)) || (i5 & 48) == 32) | ((((i5 & 7168) ^ 3072) > 2048 && t30Var.m6206d(Integer.MAX_VALUE)) || (i5 & 3072) == 2048) | ((((57344 & i5) ^ 24576) > 16384 && t30Var.m6206d(Integer.MAX_VALUE)) || (i5 & 24576) == 16384) | t30Var.m6210f(p61Var2);
            Object objM6189O2 = t30Var.m6189O();
            if (zM6210f || objM6189O2 == obj4) {
                Object r61Var = new r61(interfaceC1141yf, interfaceC0017ag, interfaceC1141yf.mo181c(), new db0(), interfaceC0017ag.mo181c(), p61Var2);
                t30Var.m6221k0(r61Var);
                objM6189O2 = r61Var;
            }
            r61 r61Var2 = (r61) objM6189O2;
            boolean z3 = (i4 == 1048576) | ((i3 & 29360128) == 8388608) | ((i3 & 458752) == 131072);
            Object objM6189O3 = t30Var.m6189O();
            if (z3 || objM6189O3 == obj4) {
                ArrayList arrayList = new ArrayList();
                z = true;
                arrayList.add(new k20(-1192950673, new C0101bw(k20Var, true ? 1 : 0), true));
                zy2Var.getClass();
                t30Var.m6221k0(arrayList);
                obj2 = arrayList;
            } else {
                z = true;
                obj2 = objM6189O3;
            }
            k20 k20Var2 = new k20(1271844412, new C0865r(5, (List) obj2), z);
            boolean zM6210f2 = t30Var.m6210f(r61Var2);
            Object objM6189O4 = t30Var.m6189O();
            Object obj6 = objM6189O4;
            if (zM6210f2 || objM6189O4 == obj4) {
                Object c72Var = new c72(r61Var2);
                t30Var.m6221k0(c72Var);
                obj6 = c72Var;
            }
            c32 c32Var = (c32) obj6;
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52Var);
            i30.f6969b.getClass();
            ga1 ga1Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(ga1Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32Var);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            k20Var2.mo3k(t30Var, 0);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new h20(v52Var, interfaceC1141yf, interfaceC0017ag, zy2Var, k20Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:164:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:165:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:167:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:168:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:174:0x03cb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r9v1, types: [t30] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v4, types: [t30] */
    /* JADX INFO: renamed from: g */
    public static final void m6301g(List list, va1 va1Var, List list2, ra1 ra1Var, ra1 ra1Var2, ra1 ra1Var3, v52 v52Var, t30 t30Var, int i) {
        int i2;
        List list3;
        ra1 ra1Var4;
        ra1 ra1Var5;
        va1 va1Var2;
        ra1 ra1Var6;
        v52 v52Var2;
        ?? r9;
        gu2 gu2VarM6233t;
        va1 a00Var;
        Object next;
        String str;
        Object next2;
        f00 f00Var;
        df1 df1Var;
        s52 s52Var;
        ?? r11;
        boolean z;
        ?? r10;
        df1 df1Var2;
        Object obj;
        ?? r13;
        ?? r2;
        int i3;
        Object obj2;
        int i4;
        Object obj3;
        t30 t30Var2 = t30Var;
        va1Var.getClass();
        list2.getClass();
        ra1Var.getClass();
        ra1Var2.getClass();
        ra1Var3.getClass();
        t30Var2.m6205c0(-1492748253);
        if ((i & 6) == 0) {
            i2 = (t30Var2.m6214h(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= t30Var2.m6214h(va1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            list3 = list2;
            i2 |= t30Var2.m6214h(list3) ? 256 : Token.CATCH;
        } else {
            list3 = list2;
        }
        if ((i & 3072) == 0) {
            ra1Var4 = ra1Var;
            i2 |= t30Var2.m6214h(ra1Var4) ? 2048 : 1024;
        } else {
            ra1Var4 = ra1Var;
        }
        if ((i & 24576) == 0) {
            ra1Var5 = ra1Var2;
            i2 |= t30Var2.m6214h(ra1Var5) ? 16384 : 8192;
        } else {
            ra1Var5 = ra1Var2;
        }
        if ((196608 & i) == 0) {
            i2 |= t30Var2.m6214h(ra1Var3) ? 131072 : Parser.ARGC_LIMIT;
        }
        int i5 = i2 | 14155776;
        int i6 = 1;
        if (t30Var2.m6191R(i5 & 1, (i5 & 4793491) != 4793490)) {
            if (list.isEmpty()) {
                gu2VarM6233t = t30Var2.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                } else {
                    a00Var = new C0064aw(list, va1Var, list3, ra1Var4, ra1Var5, ra1Var3, i);
                }
            } else {
                ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((f00) it.next()).f4369a);
                }
                boolean zM6210f = t30Var2.m6210f(arrayList) | ((i5 & 3670016) == 1048576);
                Object objM6189O = t30Var2.m6189O();
                df1 df1Var3 = l30.f9388a;
                Object obj4 = objM6189O;
                if (zM6210f || objM6189O == df1Var3) {
                    Iterator it2 = list.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!al1.m220n(((f00) next).f4369a, null));
                    f00 f00Var2 = (f00) next;
                    if (f00Var2 == null || (str = f00Var2.f4369a) == null) {
                        str = ((f00) AbstractC0103bz.m826s0(list)).f4369a;
                    }
                    kh2 kh2VarM5997Z = sq1.m5997Z(str);
                    t30Var2.m6221k0(kh2VarM5997Z);
                    obj4 = kh2VarM5997Z;
                }
                q82 q82Var = (q82) obj4;
                Iterator it3 = list.iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!al1.m220n(((f00) next2).f4369a, (String) q82Var.getValue()));
                f00 f00Var3 = (f00) next2;
                if (f00Var3 == null) {
                    f00Var3 = (f00) AbstractC0103bz.m826s0(list);
                }
                f00 f00Var4 = f00Var3;
                s52 s52Var2 = s52.f15138a;
                float f = 1.0f;
                v52 v52VarM320d = AbstractC0037d.m320d(s52Var2, 1.0f);
                s00 s00VarM5312a = q00.m5312a(new C1178zf(10.0f, new C1030vf(i6)), pm0.f12966r, t30Var2, 6);
                int iHashCode = Long.hashCode(t30Var2.f15896T);
                ak2 ak2VarM6222l = t30Var2.m6222l();
                v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM320d);
                i30.f6969b.getClass();
                g40 g40Var = h30.f6171b;
                t30Var2.m6209e0();
                if (t30Var2.f15895S) {
                    t30Var2.m6220k(g40Var);
                } else {
                    t30Var2.m6227n0();
                }
                C0363fc c0363fc = h30.f6175f;
                ho1.m2836W(t30Var2, c0363fc, s00VarM5312a);
                C0363fc c0363fc2 = h30.f6174e;
                ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
                C0363fc c0363fc3 = h30.f6176g;
                if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                    zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
                }
                C0363fc c0363fc4 = h30.f6173d;
                ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
                if (list.size() > 1) {
                    t30Var2.m6201a0(-1427165103);
                    v52 v52VarM320d2 = AbstractC0037d.m320d(s52Var2, 1.0f);
                    s52 s52Var3 = s52Var2;
                    float f2 = 8.0f;
                    g13 g13VarM2013a = f13.m2013a(new C1178zf(8.0f, new C1030vf(i6)), pm0.f12963o, t30Var2, 6);
                    int iHashCode2 = Long.hashCode(t30Var2.f15896T);
                    ak2 ak2VarM6222l2 = t30Var2.m6222l();
                    v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM320d2);
                    t30Var2.m6209e0();
                    if (t30Var2.f15895S) {
                        t30Var2.m6220k(g40Var);
                    } else {
                        t30Var2.m6227n0();
                    }
                    ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
                    ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
                    if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                        zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
                    }
                    ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
                    t30Var2.m6201a0(-950595066);
                    Iterator it4 = list.iterator();
                    t30 t30Var3 = t30Var2;
                    while (it4.hasNext()) {
                        f00 f00Var5 = (f00) it4.next();
                        boolean zM220n = al1.m220n(f00Var5.f4369a, f00Var4.f4369a);
                        v52 v52VarM282b = AbstractC0030a.m282b(new LayoutWeightElement(f, true), zM220n ? vg2.f17874k : vg2.f17871h, b13.m527b(f2));
                        boolean zM6210f2 = t30Var3.m6210f(q82Var) | t30Var3.m6210f(f00Var5);
                        Object objM6189O2 = t30Var3.m6189O();
                        if (zM6210f2 || objM6189O2 == df1Var3) {
                            i4 = 6;
                            C1173za c1173za = new C1173za(f00Var5, i4, q82Var);
                            t30Var3.m6221k0(c1173za);
                            obj3 = c1173za;
                        } else {
                            i4 = 6;
                            obj3 = objM6189O2;
                        }
                        v52 v52VarM310o = AbstractC0034a.m310o(AbstractC0030a.m286f(v52VarM282b, false, null, (ga1) obj3, 15), 0.0f, 7.0f, 1);
                        g13 g13VarM2013a2 = f13.m2013a(t22.f15856d, pm0.f12964p, t30Var3, 54);
                        int iHashCode3 = Long.hashCode(t30Var3.f15896T);
                        ak2 ak2VarM6222l3 = t30Var3.m6222l();
                        v52 v52VarM6132W3 = t22.m6132W(t30Var3, v52VarM310o);
                        i30.f6969b.getClass();
                        g40 g40Var2 = h30.f6171b;
                        t30Var3.m6209e0();
                        if (t30Var3.f15895S) {
                            t30Var3.m6220k(g40Var2);
                        } else {
                            t30Var3.m6227n0();
                        }
                        ho1.m2836W(t30Var3, h30.f6175f, g13VarM2013a2);
                        ho1.m2836W(t30Var3, h30.f6174e, ak2VarM6222l3);
                        C0363fc c0363fc5 = h30.f6176g;
                        if (t30Var3.f15895S || !al1.m220n(t30Var3.m6189O(), Integer.valueOf(iHashCode3))) {
                            zn2.m8450u(iHashCode3, t30Var3, iHashCode3, c0363fc5);
                        }
                        ho1.m2836W(t30Var3, h30.f6173d, v52VarM6132W3);
                        m6302h(f00Var5.f4371c, t30Var3, 0);
                        s52 s52Var4 = s52Var3;
                        zq3.m8465b(f00Var5.f4370b, null, zM220n ? vg2.f17878o : vg2.f17852F, rn1.m5774v(11), zM220n ? i91.f7092l : i91.f7090j, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 24576, 0, 262058);
                        t30 t30Var4 = t30Var;
                        t30Var4.m6229p(true);
                        s52Var3 = s52Var4;
                        f2 = f2;
                        f = f;
                        q82Var = q82Var;
                        f00Var4 = f00Var4;
                        df1Var3 = df1Var3;
                        t30Var3 = t30Var4;
                    }
                    f00Var = f00Var4;
                    df1Var = df1Var3;
                    s52Var = s52Var3;
                    r11 = 1;
                    z = false;
                    t30Var3.m6229p(false);
                    t30Var3.m6229p(true);
                    r10 = t30Var3;
                } else {
                    f00Var = f00Var4;
                    df1Var = df1Var3;
                    s52Var = s52Var2;
                    r11 = 1;
                    z = false;
                    t30Var2.m6201a0(-1430596183);
                    r10 = t30Var2;
                }
                r10.m6229p(z);
                f00 f00Var6 = f00Var;
                r10.m6198Y(1062407234, f00Var6.f4369a);
                long j = f00Var6.f4371c;
                int i7 = i5 & Token.DOT;
                int i8 = (r10.m6210f(f00Var6) ? 1 : 0) | (i7 == 32 ? r11 : z);
                Object objM6189O3 = r10.m6189O();
                if (i8 == 0) {
                    df1Var2 = df1Var;
                    if (objM6189O3 != df1Var2) {
                        va1Var2 = va1Var;
                        obj = objM6189O3;
                    }
                    ra1 ra1Var7 = (ra1) obj;
                    if ((i5 & 458752) == 131072) {
                        r13 = r11;
                    } else {
                        r13 = z;
                    }
                    if (i7 == 32) {
                        r2 = r11;
                    } else {
                        r2 = z;
                    }
                    i3 = r2 | r13 | (r10.m6210f(f00Var6) ? 1 : 0);
                    Object objM6189O4 = r10.m6189O();
                    if (i3 == 0 || objM6189O4 == df1Var2) {
                        ra1Var6 = ra1Var3;
                        C0869r3 c0869r3 = new C0869r3(ra1Var6, va1Var2, f00Var6, 2);
                        r10.m6221k0(c0869r3);
                        obj2 = c0869r3;
                    } else {
                        ra1Var6 = ra1Var3;
                        obj2 = objM6189O4;
                    }
                    k74.m3527a(j, ra1Var7, list2, ra1Var, ra1Var2, (ga1) obj2, f00Var6.f4372d, null, r10, i5 & 65408);
                    r10.m6229p(z);
                    r10.m6229p(r11);
                    v52Var2 = s52Var;
                    r9 = r10;
                } else {
                    df1Var2 = df1Var;
                }
                va1Var2 = va1Var;
                C1198zz c1198zz = new C1198zz(va1Var2, f00Var6, r11);
                r10.m6221k0(c1198zz);
                obj = c1198zz;
                ra1 ra1Var8 = (ra1) obj;
                if ((i5 & 458752) == 131072) {
                    r13 = r11;
                } else {
                    r13 = z;
                }
                if (i7 == 32) {
                    r2 = r11;
                } else {
                    r2 = z;
                }
                i3 = r2 | r13 | (r10.m6210f(f00Var6) ? 1 : 0);
                Object objM6189O5 = r10.m6189O();
                if (i3 == 0) {
                    ra1Var6 = ra1Var3;
                    C0869r3 c0869r4 = new C0869r3(ra1Var6, va1Var2, f00Var6, 2);
                    r10.m6221k0(c0869r4);
                    obj2 = c0869r4;
                } else {
                    ra1Var6 = ra1Var3;
                    C0869r3 c0869r5 = new C0869r3(ra1Var6, va1Var2, f00Var6, 2);
                    r10.m6221k0(c0869r5);
                    obj2 = c0869r5;
                }
                k74.m3527a(j, ra1Var8, list2, ra1Var, ra1Var2, (ga1) obj2, f00Var6.f4372d, null, r10, i5 & 65408);
                r10.m6229p(z);
                r10.m6229p(r11);
                v52Var2 = s52Var;
                r9 = r10;
            }
            gu2VarM6233t.f5904d = a00Var;
        }
        va1Var2 = va1Var;
        ra1Var6 = ra1Var3;
        t30Var2.m6194U();
        v52Var2 = v52Var;
        r9 = t30Var2;
        gu2VarM6233t = r9.m6233t();
        if (gu2VarM6233t != null) {
            a00Var = new a00(list, va1Var2, list2, ra1Var, ra1Var2, ra1Var6, v52Var2, i);
            gu2VarM6233t.f5904d = a00Var;
        }
    }

    /* JADX INFO: renamed from: h */
    public static final void m6302h(final long j, t30 t30Var, final int i) {
        t30Var.m6205c0(-1367759310);
        int i2 = (t30Var.m6208e(j) ? 4 : 2) | i;
        if (t30Var.m6191R(i2 & 1, (i2 & 3) != 2)) {
            final int i3 = (int) ((j >>> 24) & 255);
            v52 v52VarM282b = AbstractC0030a.m282b(yd0.m8029F(AbstractC0037d.m328l(AbstractC0034a.m312q(s52.f15138a, 0.0f, 0.0f, 6.0f, 0.0f, 11), 12.0f), b13.m527b(4.0f)), vg2.f17857K, zk1.f21105n);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var.f15896T);
            ak2 ak2VarM6222l = t30Var.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var, v52VarM282b);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var.m6209e0();
            if (t30Var.f15895S) {
                t30Var.m6220k(g40Var);
            } else {
                t30Var.m6227n0();
            }
            ho1.m2836W(t30Var, h30.f6175f, c32VarM441d);
            ho1.m2836W(t30Var, h30.f6174e, ak2VarM6222l);
            C0363fc c0363fc = h30.f6176g;
            if (t30Var.f15895S || !al1.m220n(t30Var.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var, iHashCode, c0363fc);
            }
            ho1.m2836W(t30Var, h30.f6173d, v52VarM6132W);
            FillElement fillElement = AbstractC0037d.f596c;
            boolean zM6206d = t30Var.m6206d(i3) | ((i2 & 14) == 4);
            Object objM6189O = t30Var.m6189O();
            if (zM6206d || objM6189O == l30.f9388a) {
                objM6189O = new ra1() { // from class: d00
                    @Override // p000.ra1
                    /* JADX INFO: renamed from: g */
                    public final Object mo18g(Object obj) {
                        lk0 lk0Var = (lk0) obj;
                        lk0Var.getClass();
                        int i4 = i3;
                        if (i4 > 0) {
                            lk0.m4003D(lk0Var, t22.m6148g(4278190080L | j), 0L, 0L, i4 / 255.0f, null, Token.SWITCH);
                        } else {
                            lk0Var.mo1945s(vg2.f17881r, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) * 0.15f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) * 0.85f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) * 0.85f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (lk0Var.mo1938e() & 4294967295L)) * 0.15f)) & 4294967295L), (496 & 8) != 0 ? 0.0f : Float.intBitsToFloat((int) (lk0Var.mo1938e() >> 32)) * 0.14f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null);
                        }
                        return tx3.f16535a;
                    }
                };
                t30Var.m6221k0(objM6189O);
            }
            d10.m1378b(fillElement, (ra1) objM6189O, t30Var, 6);
            t30Var.m6229p(true);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new va1(j, i) { // from class: e00

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ long f3681e;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM5406a0 = qe2.m5406a0(1);
                    ta4.m6302h(this.f3681e, (t30) obj, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0092  */
    /* JADX WARN: Code duplicated, block: B:43:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x0063->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0080 -> B:25:0x0063). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0083 -> B:25:0x0063). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: i */
    public static final Object m6303i(List list, bd0 bd0Var, i70 i70Var) throws Throwable {
        vc0 vc0Var;
        List list2;
        xu2 xu2Var;
        Iterator it;
        Throwable th;
        ra1 ra1Var;
        if (i70Var instanceof vc0) {
            vc0Var = (vc0) i70Var;
            int i = vc0Var.f17774k;
            if ((i & Integer.MIN_VALUE) != 0) {
                vc0Var.f17774k = i - Integer.MIN_VALUE;
            } else {
                vc0Var = new vc0(i70Var);
            }
        } else {
            vc0Var = new vc0(i70Var);
        }
        Object obj = vc0Var.f17773j;
        int i2 = vc0Var.f17774k;
        g70 g70Var = null;
        int i3 = 1;
        Object obj2 = r80.f14448e;
        if (i2 != 0) {
            if (i2 == 1) {
                list2 = (List) vc0Var.f17771h;
                o12.m4704R(obj);
            } else {
                if (i2 != 2) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = vc0Var.f17772i;
                xu2Var = (xu2) vc0Var.f17771h;
                try {
                    o12.m4704R(obj);
                } catch (Throwable th2) {
                    Object obj3 = xu2Var.f19650e;
                    if (obj3 == null) {
                        xu2Var.f19650e = th2;
                    } else {
                        yd0.m8025B((Throwable) obj3, th2);
                    }
                }
            }
            while (it.hasNext()) {
                ra1Var = (ra1) it.next();
                vc0Var.f17771h = xu2Var;
                vc0Var.f17772i = it;
                vc0Var.f17774k = 2;
                if (ra1Var.mo18g(vc0Var) == obj2) {
                    return obj2;
                }
            }
            th = (Throwable) xu2Var.f19650e;
            if (th == null) {
                return tx3.f16535a;
            }
            throw th;
        }
        o12.m4704R(obj);
        ArrayList arrayList = new ArrayList();
        C0695oc c0695oc = new C0695oc(list, arrayList, g70Var, i3);
        vc0Var.f17771h = arrayList;
        vc0Var.f17774k = 1;
        if (bd0Var.m644a(c0695oc, vc0Var) == obj2) {
            return obj2;
        }
        list2 = arrayList;
        xu2Var = new xu2();
        it = list2.iterator();
        while (it.hasNext()) {
            ra1Var = (ra1) it.next();
            vc0Var.f17771h = xu2Var;
            vc0Var.f17772i = it;
            vc0Var.f17774k = 2;
            if (ra1Var.mo18g(vc0Var) == obj2) {
                return obj2;
            }
        }
        th = (Throwable) xu2Var.f19650e;
        if (th == null) {
            return tx3.f16535a;
        }
        throw th;
    }

    /* JADX INFO: renamed from: j */
    public static float m6304j(float[] fArr) {
        int length = fArr.length / 2;
        if (length < 3) {
            return 0.0f;
        }
        double d = 0.0d;
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            int i3 = i * 2;
            int i4 = (i2 % length) * 2;
            d += (((double) fArr[i3]) * ((double) fArr[i4 + 1])) - (((double) fArr[i4]) * ((double) fArr[i3 + 1]));
            i = i2;
        }
        return (float) (Math.abs(d) / 2.0d);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[LOOP:0: B:22:0x0066->B:26:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x004e A[EDGE_INSN: B:31:0x004e->B:18:0x004e BREAK  A[LOOP:0: B:22:0x0066->B:26:0x0073], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005a -> B:21:0x005d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    /* JADX INFO: renamed from: k */
    public static final java.lang.Object m6305k(p000.al3 r7, p000.nm2 r8, p000.AbstractC0889rn r9) {
        /*
            boolean r0 = r9 instanceof p000.o91
            if (r0 == 0) goto L13
            r0 = r9
            o91 r0 = (p000.o91) r0
            int r1 = r0.f11801k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f11801k = r1
            goto L18
        L13:
            o91 r0 = new o91
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f11800j
            int r1 = r0.f11801k
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            nm2 r7 = r0.f11799i
            al3 r8 = r0.f11798h
            p000.o12.m4704R(r9)
            r6 = r8
            r8 = r7
            r7 = r6
            goto L5d
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.C0393g5.m2298g(r7)
            r7 = 0
            return r7
        L34:
            p000.o12.m4704R(r9)
            bl3 r9 = r7.f378j
            mm2 r9 = r9.f1654x
            java.util.List r9 = r9.f10600a
            int r1 = r9.size()
            r4 = r2
        L42:
            if (r4 >= r1) goto L79
            java.lang.Object r5 = r9.get(r4)
            sm2 r5 = (p000.sm2) r5
            boolean r5 = r5.f15435d
            if (r5 == 0) goto L76
        L4e:
            r0.f11798h = r7
            r0.f11799i = r8
            r0.f11801k = r3
            java.lang.Object r9 = r7.m239a(r8, r0)
            r80 r1 = p000.r80.f14448e
            if (r9 != r1) goto L5d
            return r1
        L5d:
            mm2 r9 = (p000.mm2) r9
            java.util.List r9 = r9.f10600a
            int r1 = r9.size()
            r4 = r2
        L66:
            if (r4 >= r1) goto L79
            java.lang.Object r5 = r9.get(r4)
            sm2 r5 = (p000.sm2) r5
            boolean r5 = r5.f15435d
            if (r5 == 0) goto L73
            goto L4e
        L73:
            int r4 = r4 + 1
            goto L66
        L76:
            int r4 = r4 + 1
            goto L42
        L79:
            tx3 r7 = p000.tx3.f16535a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ta4.m6305k(al3, nm2, rn):java.lang.Object");
    }

    /* JADX INFO: renamed from: l */
    public static final Object m6306l(wm2 wm2Var, va1 va1Var, g70 g70Var) {
        Object objM726R0 = ((bl3) wm2Var).m726R0(new p91(g70Var.mo21t(), va1Var, null, 0), g70Var);
        return objM726R0 == r80.f14448e ? objM726R0 : tx3.f16535a;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x017b  */
    /* JADX INFO: renamed from: m */
    public static EnumC1105xg m6307m(vr2 vr2Var, long j, String str, zh1 zh1Var) {
        EnumC1105xg enumC1105xg;
        ArrayList arrayList;
        tg2 tg2Var;
        yi0 yi0Var;
        C1142yg c1142yg;
        long j2;
        long j3;
        vs3 vs3Var;
        double d;
        ra1 ra1Var;
        vr2 vr2Var2 = vr2Var;
        long j4 = j;
        EnumC1105xg enumC1105xg2 = EnumC1105xg.f19299g;
        List list = vr2Var2.f18124a;
        long j5 = 0;
        EnumC1105xg enumC1105xg3 = EnumC1105xg.f19297e;
        if (j4 <= 0) {
            return enumC1105xg3;
        }
        yi0 yi0Var2 = new yi0(vr2Var2);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yp1 yp1Var = (yp1) it.next();
            Map map = vr2Var2.f18136m;
            String str2 = yp1Var.f20290a;
            long j6 = j5;
            long j7 = yp1Var.f20297h;
            oq1 oq1Var = yp1Var.f20293d;
            EnumC1105xg enumC1105xg4 = enumC1105xg2;
            if (!al1.m220n(map.get(str2), Boolean.FALSE) || (oq1Var instanceof nq1)) {
                boolean z = oq1Var instanceof eq1;
                if (z) {
                    eq1 eq1Var = (eq1) oq1Var;
                    enumC1105xg = enumC1105xg3;
                    arrayList = arrayList2;
                    tg2Var = new tg2(eq1Var.f4215b, Long.valueOf(eq1Var.f4216c));
                } else {
                    enumC1105xg = enumC1105xg3;
                    arrayList = arrayList2;
                    if (oq1Var instanceof nq1) {
                        nq1 nq1Var = (nq1) oq1Var;
                        tg2Var = new tg2(nq1Var.f11408b, Long.valueOf(nq1Var.f11411e));
                    } else {
                        it = it;
                    }
                    yi0Var = yi0Var2;
                    c1142yg = null;
                }
                String str3 = (String) tg2Var.f16163e;
                long jLongValue = ((Number) tg2Var.f16164f).longValue();
                if (hj3.m2778n0(str3)) {
                    yi0Var = yi0Var2;
                    c1142yg = null;
                } else {
                    if (z != 0) {
                        j2 = jLongValue;
                        j3 = ((eq1) oq1Var).f4218e;
                    } else {
                        j2 = jLongValue;
                        j3 = oq1Var instanceof nq1 ? ((nq1) oq1Var).f11412f : j6;
                    }
                    uz1 uz1VarM7752e = xq1.m7752e(list, yp1Var, j4, null);
                    long jMax = uz1VarM7752e == null ? j7 : Math.max(j7, uz1VarM7752e.f17470e);
                    long jMin = yp1Var.f20298i;
                    if (jMin == j6) {
                        jMin = j4;
                    }
                    if (uz1VarM7752e != null) {
                        jMin = Math.min(jMin, uz1VarM7752e.f17471f + 1);
                    }
                    Float f = (Float) vr2Var2.f18145v.get(str2);
                    str2.getClass();
                    yi0Var = yi0Var2;
                    boolean zIsEmpty = yi0Var.mo706d(str2, "audio:volume").isEmpty();
                    list = list;
                    float fM2878z = ho1.m2878z(f != null ? f.floatValue() : 1.0f, 0.0f, 4.0f);
                    if (fM2878z > 0.0f || !zIsEmpty) {
                        C1068wg c1068wg = zIsEmpty ? null : new C1068wg(yi0Var, yp1Var, f, 0);
                        long j8 = jMin > j ? j : jMin;
                        if (yi0Var.mo706d(str2, "time:remap").isEmpty()) {
                            ra1Var = null;
                        } else {
                            if (oq1Var instanceof nq1) {
                                nq1 nq1Var2 = (nq1) oq1Var;
                                vs3Var = new vs3(nq1Var2.f11411e, nq1Var2.f11412f);
                            } else if (z) {
                                eq1 eq1Var2 = (eq1) oq1Var;
                                vs3Var = new vs3(eq1Var2.f4216c, eq1Var2.f4218e);
                            } else {
                                vs3Var = null;
                            }
                            final List listMo706d = yi0Var.mo706d(str2, "time:remap");
                            final double d2 = vs3Var != null ? vs3Var.f18175b : j6;
                            final double d3 = j7;
                            if (vs3Var != null) {
                                long j9 = vs3Var.f18174a;
                                if (j9 > j6) {
                                    d = j9;
                                } else {
                                    d = Double.MAX_VALUE;
                                }
                            } else {
                                d = Double.MAX_VALUE;
                            }
                            final double d4 = d;
                            ra1Var = (listMo706d.isEmpty() || vs3Var == null) ? new ra1() { // from class: ws3
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj) {
                                    return Double.valueOf(ho1.m2877y((((Double) obj).doubleValue() - d3) + d2, 0.0d, d4));
                                }
                            } : new ra1() { // from class: xs3
                                @Override // p000.ra1
                                /* JADX INFO: renamed from: g */
                                public final Object mo18g(Object obj) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    long jFloor = (long) Math.floor(dDoubleValue);
                                    double d5 = dDoubleValue - jFloor;
                                    float f2 = (float) ((dDoubleValue - d3) + d2);
                                    List list2 = listMo706d;
                                    float fM3605L = kd1.m3605L(list2, jFloor, f2);
                                    return Double.valueOf(ho1.m2877y((((double) (kd1.m3605L(list2, jFloor + 1, f2) - fM3605L)) * d5) + ((double) fM3605L), 0.0d, d4));
                                }
                            };
                        }
                        c1142yg = (j8 <= jMax || j2 == j6) ? null : new C1142yg(str3, jMax, j8, (jMax - j7) + j3, fM2878z, c1068wg, ra1Var);
                    } else {
                        c1142yg = null;
                    }
                }
            } else {
                list = list;
                enumC1105xg = enumC1105xg3;
                arrayList = arrayList2;
                it = it;
                c1142yg = null;
                yi0Var = yi0Var2;
            }
            ArrayList arrayList3 = arrayList;
            if (c1142yg != null) {
                arrayList3.add(c1142yg);
            }
            vr2Var2 = vr2Var;
            arrayList2 = arrayList3;
            yi0Var2 = yi0Var;
            it = it;
            j5 = j6;
            enumC1105xg2 = enumC1105xg4;
            enumC1105xg3 = enumC1105xg;
            list = list;
            j4 = j;
        }
        EnumC1105xg enumC1105xg5 = enumC1105xg2;
        EnumC1105xg enumC1105xg6 = enumC1105xg3;
        ArrayList arrayList4 = arrayList2;
        if (arrayList4.isEmpty()) {
            return enumC1105xg6;
        }
        try {
            C0000a c0000a = new C0000a(str);
            try {
                boolean zM2835V = ho1.m2835V(arrayList4, j, new C0279d1(6), c0000a, zh1Var);
                int i = 0;
                boolean z2 = false;
                while (!z2) {
                    int i2 = i + 1;
                    if (i >= 1000) {
                        break;
                    }
                    int iDequeueInputBuffer = c0000a.f1b.dequeueInputBuffer(10000L);
                    if (iDequeueInputBuffer >= 0) {
                        c0000a.f1b.queueInputBuffer(iDequeueInputBuffer, 0, 0, (c0000a.f7h * 1000000) / 44100, 4);
                        z2 = true;
                    }
                    c0000a.m0a(false);
                    i = i2;
                }
                if (z2) {
                    c0000a.m0a(true);
                }
                boolean z3 = c0000a.f5f;
                c0000a.m1b();
                c0000a.m1b();
                if (zM2835V) {
                    return z3 ? EnumC1105xg.f19298f : enumC1105xg5;
                }
                try {
                    new File(str).delete();
                } catch (Throwable unused) {
                }
                return enumC1105xg6;
            } catch (Throwable th) {
                c0000a.m1b();
                throw th;
            }
        } catch (Exception unused2) {
            return enumC1105xg5;
        }
    }

    /* JADX INFO: renamed from: n */
    public static final void m6308n(long j, pe2 pe2Var) {
        if (pe2Var == pe2.f12818e) {
            if (k60.m3486g(j) != Integer.MAX_VALUE) {
                return;
            }
            ji1.m3351c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (k60.m3487h(j) != Integer.MAX_VALUE) {
                return;
            }
            ji1.m3351c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    /* JADX INFO: renamed from: o */
    public static float[] m6309o(float[] fArr, re1 re1Var) {
        re1Var.getClass();
        int length = fArr.length / 2;
        if (length < 3) {
            return new float[0];
        }
        ArrayList arrayList = new ArrayList(fArr.length + 4);
        int i = 0;
        while (i < length) {
            int i2 = i * 2;
            float f = fArr[i2];
            float f2 = fArr[i2 + 1];
            i++;
            int i3 = (i % length) * 2;
            float f3 = fArr[i3];
            float f4 = fArr[i3 + 1];
            float fM5695a = re1Var.m5695a(f, f2);
            float fM5695a2 = re1Var.m5695a(f3, f4);
            if (fM5695a >= 0.0f) {
                arrayList.add(Float.valueOf(f));
                arrayList.add(Float.valueOf(f2));
            }
            if ((fM5695a >= 0.0f) != (fM5695a2 >= 0.0f)) {
                float f5 = fM5695a / (fM5695a - fM5695a2);
                arrayList.add(Float.valueOf(((f3 - f) * f5) + f));
                arrayList.add(Float.valueOf(((f4 - f2) * f5) + f2));
            }
        }
        return arrayList.size() < 6 ? new float[0] : AbstractC0103bz.m807M0(arrayList);
    }

    /* JADX INFO: renamed from: p */
    public static int m6310p(String str) {
        switch (str.hashCode()) {
            case -1995604172:
                return !str.equals("Subtract") ? 3 : 22;
            case -1823822708:
                return !str.equals("Screen") ? 3 : 14;
            case -1071478612:
                return !str.equals("Color Burn") ? 3 : 19;
            case -604381778:
                return !str.equals("Exclusion") ? 3 : 23;
            case -594140929:
                return !str.equals("Terangkan") ? 3 : 17;
            case -573140643:
                return !str.equals("Difference") ? 3 : 22;
            case -420839958:
                return !str.equals("Linear Burn") ? 3 : 19;
            case -159482084:
                return !str.equals("Linear Dodge") ? 3 : 12;
            case -127279647:
                return !str.equals("Luminosity") ? 3 : 28;
            case 72920:
                return !str.equals("Hue") ? 3 : 25;
            case 65290051:
                return !str.equals("Color") ? 3 : 27;
            case 163994017:
                return !str.equals("Hard Light") ? 3 : 20;
            case 247759540:
                return !str.equals("Vivid Light") ? 3 : 20;
            case 344056224:
                return !str.equals("Soft Light") ? 3 : 21;
            case 573365296:
                return !str.equals("Overlay") ? 3 : 15;
            case 718473796:
                return !str.equals("Multiply") ? 3 : 24;
            case 1145556122:
                return !str.equals("Color Dodge") ? 3 : 18;
            case 1762973682:
                return !str.equals("Saturation") ? 3 : 26;
            case 1814013147:
                return !str.equals("Gelapkan") ? 3 : 16;
            case 2047371417:
                return !str.equals("Divide") ? 3 : 18;
            default:
                return 3;
        }
    }

    /* JADX INFO: renamed from: q */
    public static Handler m6311q(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return wh0.m7334a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            me2.m4247p(cause);
            return null;
        }
    }

    /* JADX INFO: renamed from: s */
    public static boolean m6312s(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        Field field = i24.f6953a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = h24.f6161d;
            h24 h24Var = (h24) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (h24Var == null) {
                h24Var = new h24();
                h24Var.f6162a = null;
                h24Var.f6163b = null;
                h24Var.f6164c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, h24Var);
            }
            WeakReference weakReference2 = h24Var.f6164c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                h24Var.f6164c = new WeakReference(keyEvent);
                if (h24Var.f6163b == null) {
                    h24Var.f6163b = new SparseArray();
                }
                SparseArray sparseArray = h24Var.f6163b;
                if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                    sparseArray.removeAt(iIndexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    arrayList.get(size).getClass();
                    ez0.m1992q();
                    return false;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    public static void m6313t(ViewOnAttachStateChangeListenerC0873r7 viewOnAttachStateChangeListenerC0873r7, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        d73 d73Var;
        b73 b73Var;
        ra1 ra1Var;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponseM2405m = AbstractC0402ge.m2405m(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseM2405m != null && (value = viewTranslationResponseM2405m.getValue("android:text")) != null && (text = value.getText()) != null && (d73Var = (d73) viewOnAttachStateChangeListenerC0873r7.m5627g().m3996b((int) jKeyAt)) != null && (b73Var = d73Var.f3099a) != null) {
                Object objM3562g = b73Var.f1314d.f18418e.m3562g(v63.f17653k);
                if (objM3562g == null) {
                    objM3562g = null;
                }
                C0352f1 c0352f1 = (C0352f1) objM3562g;
                if (c0352f1 != null && (ra1Var = (ra1) c0352f1.f4417b) != null) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static long m6314u(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i3, 262142);
        int iMin2 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    l60.m3901l(i6);
                    C0393g5.m2301k();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return l60.m3890a(Math.min(i5, i), i2 != Integer.MAX_VALUE ? Math.min(i5, i2) : Integer.MAX_VALUE, iMin, iMin2);
    }

    /* JADX INFO: renamed from: v */
    public static long m6315v(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i6 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    l60.m3901l(i6);
                    C0393g5.m2301k();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return l60.m3890a(iMin, iMin2, Math.min(i5, i3), i4 != Integer.MAX_VALUE ? Math.min(i5, i4) : Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: w */
    public static final h80 m6316w(h80 h80Var, h80 h80Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        int i = 24;
        boolean zBooleanValue = ((Boolean) h80Var.mo33k(new C1030vf(i), bool)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) h80Var2.mo33k(new C1030vf(i), bool)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return h80Var.mo35r(h80Var2);
        }
        C1030vf c1030vf = new C1030vf(25);
        yw0 yw0Var = yw0.f20553e;
        h80 h80Var3 = (h80) h80Var.mo33k(c1030vf, yw0Var);
        Object objMo33k = h80Var2;
        if (zBooleanValue2) {
            objMo33k = h80Var2.mo33k(new C1030vf(26), yw0Var);
        }
        return h80Var3.mo35r((h80) objMo33k);
    }

    /* JADX INFO: renamed from: x */
    public static final vg1 m6317x() {
        vg1 vg1Var = f16052l;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.DragHandle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2Var = new zh2();
        zh2Var.m8380i(20.0f, 9.0f);
        zh2Var.m8376e(4.0f);
        zh2Var.m8384m(2.0f);
        zh2Var.m8377f(16.0f);
        zh2Var.m8383l(9.0f);
        zh2Var.m8373b();
        zh2Var.m8380i(4.0f, 15.0f);
        zh2Var.m8377f(16.0f);
        zh2Var.m8384m(-2.0f);
        zh2Var.m8376e(4.0f);
        zh2Var.m8383l(15.0f);
        zh2Var.m8373b();
        ug1.m6646a(ug1Var, zh2Var.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f16052l = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: z */
    public static final fn1 m6318z(fn1 fn1Var) {
        fn1Var.getClass();
        return fn1Var.mo977d().mo63c() ? fn1Var : new cb2(fn1Var);
    }

    /* JADX INFO: renamed from: A */
    public C0611m2 mo4396A(Context context, Object obj) {
        return null;
    }

    /* JADX INFO: renamed from: H */
    public abstract Object mo4397H(int i, Intent intent);

    /* JADX INFO: renamed from: J */
    public abstract void mo5506J(boolean z);

    /* JADX INFO: renamed from: K */
    public abstract void mo5507K(boolean z);

    /* JADX INFO: renamed from: r */
    public abstract Intent mo4398r(Context context, Object obj);

    /* JADX INFO: renamed from: y */
    public abstract InputFilter[] mo5509y(InputFilter[] inputFilterArr);
}
