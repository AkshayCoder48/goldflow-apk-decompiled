package p000;

import android.content.ClipDescription;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.fuckwith.pnkj.R;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import org.mozilla.javascript.Parser;

/* JADX INFO: renamed from: v6 */
/* JADX INFO: loaded from: classes.dex */
public final class C1021v6 extends pc1 {

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C1169z6 f17633k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1021v6(C1169z6 c1169z6) {
        super(4);
        this.f17633k = c1169z6;
    }

    @Override // p000.pc1
    /* JADX INFO: renamed from: g */
    public final void mo5083g(int i, C0941t1 c0941t1, String str, Bundle bundle) {
        this.f17633k.m8249e(i, c0941t1, str, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:107:0x0203  */
    /* JADX WARN: Code duplicated, block: B:112:0x0218  */
    /* JADX WARN: Code duplicated, block: B:113:0x0222  */
    /* JADX WARN: Code duplicated, block: B:116:0x0231  */
    /* JADX WARN: Code duplicated, block: B:118:0x024f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0258  */
    /* JADX WARN: Code duplicated, block: B:123:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:125:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:132:0x02d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:134:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:136:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:137:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    /* JADX WARN: Code duplicated, block: B:140:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:142:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:145:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:147:0x0309  */
    /* JADX WARN: Code duplicated, block: B:150:0x031a  */
    /* JADX WARN: Code duplicated, block: B:153:0x034f  */
    /* JADX WARN: Code duplicated, block: B:156:0x035a  */
    /* JADX WARN: Code duplicated, block: B:158:0x036a  */
    /* JADX WARN: Code duplicated, block: B:164:0x0388  */
    /* JADX WARN: Code duplicated, block: B:167:0x0390  */
    /* JADX WARN: Code duplicated, block: B:169:0x03a2 A[LOOP:3: B:166:0x038e->B:169:0x03a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:174:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:176:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:184:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:186:0x040e  */
    /* JADX WARN: Code duplicated, block: B:190:0x0435  */
    /* JADX WARN: Code duplicated, block: B:192:0x0443  */
    /* JADX WARN: Code duplicated, block: B:194:0x044a  */
    /* JADX WARN: Code duplicated, block: B:196:0x045e  */
    /* JADX WARN: Code duplicated, block: B:198:0x0470  */
    /* JADX WARN: Code duplicated, block: B:200:0x047a  */
    /* JADX WARN: Code duplicated, block: B:202:0x048a  */
    /* JADX WARN: Code duplicated, block: B:205:0x0496  */
    /* JADX WARN: Code duplicated, block: B:208:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:210:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:213:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:216:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:217:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:220:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:223:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:225:0x0502  */
    /* JADX WARN: Code duplicated, block: B:226:0x0507  */
    /* JADX WARN: Code duplicated, block: B:228:0x050b  */
    /* JADX WARN: Code duplicated, block: B:231:0x0517  */
    /* JADX WARN: Code duplicated, block: B:234:0x051d  */
    /* JADX WARN: Code duplicated, block: B:236:0x0523  */
    /* JADX WARN: Code duplicated, block: B:237:0x0527  */
    /* JADX WARN: Code duplicated, block: B:239:0x052e  */
    /* JADX WARN: Code duplicated, block: B:242:0x0538  */
    /* JADX WARN: Code duplicated, block: B:247:0x054a  */
    /* JADX WARN: Code duplicated, block: B:249:0x0552  */
    /* JADX WARN: Code duplicated, block: B:252:0x0558  */
    /* JADX WARN: Code duplicated, block: B:253:0x055f  */
    /* JADX WARN: Code duplicated, block: B:257:0x056c  */
    /* JADX WARN: Code duplicated, block: B:260:0x0572  */
    /* JADX WARN: Code duplicated, block: B:262:0x0575  */
    /* JADX WARN: Code duplicated, block: B:265:0x058c A[LOOP:7: B:261:0x0573->B:265:0x058c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:268:0x0594  */
    /* JADX WARN: Code duplicated, block: B:271:0x059f  */
    /* JADX WARN: Code duplicated, block: B:274:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:276:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:277:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:279:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:281:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:283:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:286:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:289:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:290:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:293:0x060c  */
    /* JADX WARN: Code duplicated, block: B:295:0x061f  */
    /* JADX WARN: Code duplicated, block: B:297:0x0629  */
    /* JADX WARN: Code duplicated, block: B:298:0x0630  */
    /* JADX WARN: Code duplicated, block: B:301:0x0643  */
    /* JADX WARN: Code duplicated, block: B:304:0x0649  */
    /* JADX WARN: Code duplicated, block: B:307:0x0658  */
    /* JADX WARN: Code duplicated, block: B:310:0x065f  */
    /* JADX WARN: Code duplicated, block: B:312:0x0667  */
    /* JADX WARN: Code duplicated, block: B:316:0x0672  */
    /* JADX WARN: Code duplicated, block: B:319:0x0678 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:31:0x0081  */
    /* JADX WARN: Code duplicated, block: B:326:0x0684 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:330:0x068b  */
    /* JADX WARN: Code duplicated, block: B:333:0x0695  */
    /* JADX WARN: Code duplicated, block: B:338:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:33:0x008e  */
    /* JADX WARN: Code duplicated, block: B:341:0x06b9  */
    /* JADX WARN: Code duplicated, block: B:343:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:346:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:349:0x06dd  */
    /* JADX WARN: Code duplicated, block: B:34:0x0092  */
    /* JADX WARN: Code duplicated, block: B:352:0x06ef  */
    /* JADX WARN: Code duplicated, block: B:354:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:357:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:360:0x0711  */
    /* JADX WARN: Code duplicated, block: B:363:0x0717  */
    /* JADX WARN: Code duplicated, block: B:366:0x072c  */
    /* JADX WARN: Code duplicated, block: B:369:0x0732  */
    /* JADX WARN: Code duplicated, block: B:372:0x0746  */
    /* JADX WARN: Code duplicated, block: B:375:0x074c  */
    /* JADX WARN: Code duplicated, block: B:379:0x075e  */
    /* JADX WARN: Code duplicated, block: B:37:0x009a  */
    /* JADX WARN: Code duplicated, block: B:380:0x0765  */
    /* JADX WARN: Code duplicated, block: B:382:0x0768  */
    /* JADX WARN: Code duplicated, block: B:385:0x077b  */
    /* JADX WARN: Code duplicated, block: B:390:0x0796  */
    /* JADX WARN: Code duplicated, block: B:393:0x079e  */
    /* JADX WARN: Code duplicated, block: B:394:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:397:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:400:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:402:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:406:0x07de  */
    /* JADX WARN: Code duplicated, block: B:408:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:412:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:414:0x07f5  */
    /* JADX WARN: Code duplicated, block: B:416:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:424:0x0814  */
    /* JADX WARN: Code duplicated, block: B:426:0x081a  */
    /* JADX WARN: Code duplicated, block: B:428:0x0822  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:430:0x082b  */
    /* JADX WARN: Code duplicated, block: B:433:0x082f  */
    /* JADX WARN: Code duplicated, block: B:436:0x0848  */
    /* JADX WARN: Code duplicated, block: B:444:0x0864  */
    /* JADX WARN: Code duplicated, block: B:447:0x0871  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:450:0x0892  */
    /* JADX WARN: Code duplicated, block: B:452:0x089e  */
    /* JADX WARN: Code duplicated, block: B:453:0x08a4  */
    /* JADX WARN: Code duplicated, block: B:456:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:459:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:463:0x08cd  */
    /* JADX WARN: Code duplicated, block: B:466:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:469:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:472:0x08e2  */
    /* JADX WARN: Code duplicated, block: B:475:0x08ed  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:480:0x0915  */
    /* JADX WARN: Code duplicated, block: B:482:0x0919  */
    /* JADX WARN: Code duplicated, block: B:485:0x0921  */
    /* JADX WARN: Code duplicated, block: B:487:0x092f  */
    /* JADX WARN: Code duplicated, block: B:489:0x0933  */
    /* JADX WARN: Code duplicated, block: B:491:0x0941  */
    /* JADX WARN: Code duplicated, block: B:494:0x0947  */
    /* JADX WARN: Code duplicated, block: B:499:0x0951  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:502:0x0961  */
    /* JADX WARN: Code duplicated, block: B:504:0x0973  */
    /* JADX WARN: Code duplicated, block: B:506:0x0987  */
    /* JADX WARN: Code duplicated, block: B:508:0x0998  */
    /* JADX WARN: Code duplicated, block: B:512:0x09a3  */
    /* JADX WARN: Code duplicated, block: B:514:0x09a9  */
    /* JADX WARN: Code duplicated, block: B:515:0x09ac  */
    /* JADX WARN: Code duplicated, block: B:517:0x09b0  */
    /* JADX WARN: Code duplicated, block: B:518:0x09b3  */
    /* JADX WARN: Code duplicated, block: B:521:0x09c3  */
    /* JADX WARN: Code duplicated, block: B:523:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:526:0x09ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:529:0x09ff  */
    /* JADX WARN: Code duplicated, block: B:531:0x0a03  */
    /* JADX WARN: Code duplicated, block: B:533:0x0a11  */
    /* JADX WARN: Code duplicated, block: B:536:0x0a16  */
    /* JADX WARN: Code duplicated, block: B:539:0x0a2b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0100  */
    /* JADX WARN: Code duplicated, block: B:542:0x0a35  */
    /* JADX WARN: Code duplicated, block: B:544:0x0a3d  */
    /* JADX WARN: Code duplicated, block: B:546:0x0a48  */
    /* JADX WARN: Code duplicated, block: B:547:0x0a4b  */
    /* JADX WARN: Code duplicated, block: B:549:0x0a51  */
    /* JADX WARN: Code duplicated, block: B:552:0x0a59  */
    /* JADX WARN: Code duplicated, block: B:554:0x0a62  */
    /* JADX WARN: Code duplicated, block: B:555:0x0a65  */
    /* JADX WARN: Code duplicated, block: B:559:0x0a74 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:562:0x0a84  */
    /* JADX WARN: Code duplicated, block: B:564:0x0a88  */
    /* JADX WARN: Code duplicated, block: B:566:0x0a96  */
    /* JADX WARN: Code duplicated, block: B:569:0x0a9b  */
    /* JADX WARN: Code duplicated, block: B:56:0x010d  */
    /* JADX WARN: Code duplicated, block: B:572:0x0ab0  */
    /* JADX WARN: Code duplicated, block: B:575:0x0aba  */
    /* JADX WARN: Code duplicated, block: B:577:0x0ac0  */
    /* JADX WARN: Code duplicated, block: B:580:0x0ad0  */
    /* JADX WARN: Code duplicated, block: B:583:0x0ae0  */
    /* JADX WARN: Code duplicated, block: B:586:0x0aef  */
    /* JADX WARN: Code duplicated, block: B:587:0x0af3  */
    /* JADX WARN: Code duplicated, block: B:590:0x0b02  */
    /* JADX WARN: Code duplicated, block: B:592:0x0b0c  */
    /* JADX WARN: Code duplicated, block: B:595:0x0b22  */
    /* JADX WARN: Code duplicated, block: B:598:0x0b38  */
    /* JADX WARN: Code duplicated, block: B:59:0x011a  */
    /* JADX WARN: Code duplicated, block: B:601:0x0b50  */
    /* JADX WARN: Code duplicated, block: B:603:0x0b60  */
    /* JADX WARN: Code duplicated, block: B:605:0x0b76  */
    /* JADX WARN: Code duplicated, block: B:606:0x0b78  */
    /* JADX WARN: Code duplicated, block: B:608:0x0b7b  */
    /* JADX WARN: Code duplicated, block: B:610:0x0b91  */
    /* JADX WARN: Code duplicated, block: B:612:0x0b9c  */
    /* JADX WARN: Code duplicated, block: B:613:0x0bad  */
    /* JADX WARN: Code duplicated, block: B:617:0x0bc7  */
    /* JADX WARN: Code duplicated, block: B:620:0x0bce  */
    /* JADX WARN: Code duplicated, block: B:622:0x0bd8  */
    /* JADX WARN: Code duplicated, block: B:624:0x0bde  */
    /* JADX WARN: Code duplicated, block: B:626:0x0be1  */
    /* JADX WARN: Code duplicated, block: B:628:0x0bed  */
    /* JADX WARN: Code duplicated, block: B:62:0x0120  */
    /* JADX WARN: Code duplicated, block: B:631:0x0bfd  */
    /* JADX WARN: Code duplicated, block: B:633:0x0c08  */
    /* JADX WARN: Code duplicated, block: B:637:0x0c25  */
    /* JADX WARN: Code duplicated, block: B:638:0x0c29  */
    /* JADX WARN: Code duplicated, block: B:641:0x0c36  */
    /* JADX WARN: Code duplicated, block: B:643:0x0c40  */
    /* JADX WARN: Code duplicated, block: B:644:0x0c46  */
    /* JADX WARN: Code duplicated, block: B:646:0x0c53  */
    /* JADX WARN: Code duplicated, block: B:649:0x0c60  */
    /* JADX WARN: Code duplicated, block: B:64:0x0128  */
    /* JADX WARN: Code duplicated, block: B:654:0x0c7c  */
    /* JADX WARN: Code duplicated, block: B:665:0x0c91  */
    /* JADX WARN: Code duplicated, block: B:669:0x020b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:670:0x020b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:673:0x0326 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:679:0x03b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0136  */
    /* JADX WARN: Code duplicated, block: B:686:0x0418 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:691:0x0591 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:0x0581 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:0x0810 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:695:0x080b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:700:0x099a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:701:0x099a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x013d  */
    /* JADX WARN: Code duplicated, block: B:71:0x014c  */
    /* JADX WARN: Code duplicated, block: B:73:0x014f  */
    /* JADX WARN: Code duplicated, block: B:74:0x015e  */
    /* JADX WARN: Code duplicated, block: B:80:0x016f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0173  */
    /* JADX WARN: Code duplicated, block: B:84:0x018d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0193  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:91:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d7  */
    /* JADX WARN: Instruction removed from duplicated block: B:665:0x0c91, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v51 */
    /* JADX WARN: Type inference failed for: r10v52, types: [z6] */
    /* JADX WARN: Type inference failed for: r10v53 */
    /* JADX WARN: Type inference failed for: r10v54 */
    /* JADX WARN: Type inference failed for: r10v56 */
    /* JADX WARN: Type inference failed for: r10v9, types: [z6] */
    /* JADX WARN: Type inference failed for: r11v48 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v74 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v100 */
    /* JADX WARN: Type inference failed for: r1v67 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r2v100 */
    /* JADX WARN: Type inference failed for: r2v101 */
    /* JADX WARN: Type inference failed for: r2v102 */
    /* JADX WARN: Type inference failed for: r2v103 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [android.view.accessibility.AccessibilityNodeInfo] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r2v27, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v63 */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r2v72 */
    /* JADX WARN: Type inference failed for: r2v98 */
    /* JADX WARN: Type inference failed for: r2v99 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v18, types: [ax0] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r46v1 */
    /* JADX WARN: Type inference failed for: r46v2, types: [java.lang.Throwable, t1] */
    /* JADX WARN: Type inference failed for: r46v3 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v51, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r5v12, types: [android.view.accessibility.AccessibilityNodeInfo] */
    /* JADX WARN: Type inference failed for: r5v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r6v103 */
    /* JADX WARN: Type inference failed for: r6v106 */
    /* JADX WARN: Type inference failed for: r6v108 */
    /* JADX WARN: Type inference failed for: r6v110 */
    /* JADX WARN: Type inference failed for: r6v112 */
    /* JADX WARN: Type inference failed for: r6v114 */
    /* JADX WARN: Type inference failed for: r6v116 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v161 */
    /* JADX WARN: Type inference failed for: r6v162 */
    /* JADX WARN: Type inference failed for: r6v163 */
    /* JADX WARN: Type inference failed for: r6v164 */
    /* JADX WARN: Type inference failed for: r6v165 */
    /* JADX WARN: Type inference failed for: r6v166 */
    /* JADX WARN: Type inference failed for: r6v167 */
    /* JADX WARN: Type inference failed for: r6v168 */
    /* JADX WARN: Type inference failed for: r6v169 */
    /* JADX WARN: Type inference failed for: r6v170 */
    /* JADX WARN: Type inference failed for: r6v171 */
    /* JADX WARN: Type inference failed for: r6v172 */
    /* JADX WARN: Type inference failed for: r6v173 */
    /* JADX WARN: Type inference failed for: r6v51 */
    /* JADX WARN: Type inference failed for: r6v53 */
    /* JADX WARN: Type inference failed for: r6v54, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v60 */
    /* JADX WARN: Type inference failed for: r6v67, types: [cs1] */
    /* JADX WARN: Type inference failed for: r6v68 */
    /* JADX WARN: Type inference failed for: r6v69, types: [cs1] */
    /* JADX WARN: Type inference failed for: r6v77, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v79 */
    /* JADX WARN: Type inference failed for: r6v82, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v84 */
    /* JADX WARN: Type inference failed for: r6v86 */
    /* JADX WARN: Type inference failed for: r6v88 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r6v91 */
    /* JADX WARN: Type inference failed for: r6v95 */
    /* JADX WARN: Type inference failed for: r6v99 */
    /* JADX WARN: Type inference failed for: r7v117 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v121 */
    /* JADX WARN: Type inference failed for: r7v122 */
    /* JADX WARN: Type inference failed for: r7v123 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v7 */
    @Override // p000.pc1
    /* JADX INFO: renamed from: k */
    public final C0941t1 mo5085k(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain;
        C0941t1 c0941t1;
        int i2;
        ?? r46;
        b73 b73VarM591l;
        Integer numValueOf;
        int iIntValue;
        p72 p72Var;
        wg3 wg3Var;
        Resources resources;
        k82 k82Var;
        Object objM3562g;
        ?? r7;
        uy2 uy2Var;
        AccessibilityManager accessibilityManager;
        wg3 wg3Var2;
        boolean zM3225h;
        List listM580j;
        int size;
        boolean z;
        int i3;
        int i4;
        int i5;
        ?? r5;
        C0953td c0953tdM3506F;
        b73 b73Var;
        uy2 uy2Var2;
        w63 w63Var;
        k82 k82Var2;
        AccessibilityNodeInfo accessibilityNodeInfo;
        C0941t1 c0941t2;
        ?? r0;
        j73 j73Var;
        k82 k82Var3;
        ?? r2;
        b73 b73Var2;
        String strM3505E;
        Object objM3562g2;
        ?? r3;
        it3 it3Var;
        Object objM3562g3;
        ?? r4;
        Boolean bool;
        uy2 uy2Var3;
        int i6;
        w63 w63Var2;
        Object objM3562g4;
        ?? r6;
        List list;
        ?? r8;
        Object objM3562g5;
        ?? r9;
        String str;
        Object objM3562g6;
        ?? r10;
        C0941t1 c0941t3;
        int i7;
        Object objM3562g7;
        ?? r11;
        Integer num;
        int iIntValue2;
        j73 j73Var2;
        C1169z6 c1169z6;
        int i8;
        ?? r12;
        Object objM3562g8;
        ?? r13;
        Object objM3562g9;
        ?? r14;
        C0352f1 c0352f1;
        Object objM3562g10;
        ?? r15;
        C0352f1 c0352f2;
        Object objM3562g11;
        ?? r16;
        C0352f1 c0352f3;
        String strM8237p;
        ArrayList arrayList;
        CharSequence charSequenceM6107e;
        uq2 uq2Var;
        Object objM3562g12;
        ?? r1;
        f43 f43Var;
        f43 f43Var2;
        int i9;
        CharSequence charSequence;
        boolean zM3541o;
        int iM5048d;
        ?? r17;
        C0872r6 c0872r6;
        int iM5048d2;
        String str2;
        C0941t1 c0941t4;
        AbstractC0290dc abstractC0290dcM6701Y;
        AbstractC0290dc abstractC0290dcM6701Y2;
        C0352f1 c0352f4;
        C0352f1 c0352f5;
        C0352f1 c0352f6;
        j73 j73Var3;
        List list2;
        int size2;
        q72 q72Var;
        wg3 wg3Var3;
        boolean z2;
        z72 z72Var;
        int[] iArr;
        int i10;
        int i11;
        int[] iArrCopyOf;
        int i12;
        z72 z72Var2;
        ArrayList arrayList2;
        int i13;
        Object objM3562g13;
        ?? r18;
        Object objM3562g14;
        ?? r19;
        Object objM3562g15;
        ?? r20;
        boolean zM8240u;
        nr1 nr1Var;
        cs1 cs1Var;
        C0830q1 c0830q1;
        C0830q1 c0830q2;
        Object objM3562g16;
        ?? r21;
        b73 b73VarM591l2;
        Object objM3562g17;
        ?? r22;
        Object objM3562g18;
        ?? r23;
        C0067az c0067az;
        ArrayList arrayList3;
        List listM580j2;
        int size3;
        int i14;
        int i15;
        boolean zM3733q;
        int i16;
        int i17;
        Object objM3562g19;
        b73 b73Var3;
        C0352f1 c0352f7;
        float f;
        C0495iy c0495iy;
        j73 j73Var4;
        float f2;
        float f3;
        float f4;
        Object objM3562g20;
        ?? r24;
        C0352f1 c0352f8;
        ?? r25;
        Object objM3562g21;
        ?? r26;
        List list3;
        ?? M1254v;
        w63 w63VarM1256x;
        boolean zM220n;
        Object objM3562g22;
        ?? r27;
        w63 w63VarM1256x2;
        Object objM3562g23;
        ?? r28;
        Object objM3562g24;
        ?? r29;
        C0352f1 c0352f9;
        Object objM3562g25;
        ?? r30;
        C0352f1 c0352f10;
        Object objM3562g26;
        ?? r31;
        C0352f1 c0352f11;
        Object objM3562g27;
        ?? r32;
        C0352f1 c0352f12;
        ClipDescription primaryClipDescription;
        boolean zHasMimeType;
        Object objM3562g28;
        ?? r110;
        boolean z3;
        boolean z4;
        int iM5048d3;
        b73 b73VarM591l3;
        boolean zBooleanValue;
        w63 w63Var3;
        j73 j73Var5;
        boolean zBooleanValue2;
        Object objM3562g29;
        ?? r33;
        pg0 density;
        aw3 aw3Var;
        SpannableString spannableString;
        List list4;
        ArrayList arrayList4;
        aw3 aw3Var2;
        SpannableString spannableString2;
        ?? arrayList5;
        ?? arrayList6;
        int size4;
        int i18;
        int size5;
        int i19;
        aw3 aw3Var3;
        List listM6339a;
        int size6;
        int i20;
        C0916sd c0916sd;
        int i21;
        Object obj;
        int i22;
        nx1 nx1Var;
        WeakHashMap weakHashMap;
        Object y20Var;
        C0916sd c0916sd2;
        mx1 mx1Var;
        WeakHashMap weakHashMap2;
        Object uRLSpan;
        yy3 yy3Var;
        WeakHashMap weakHashMap3;
        Object uRLSpan2;
        int size7;
        int i23;
        C0916sd c0916sd3;
        b14 b14Var;
        int i24;
        int i25;
        int size8;
        int i26;
        C0916sd c0916sd4;
        int size9;
        int i27;
        int i28;
        int i29;
        long jMo772b;
        i91 i91Var;
        a91 a91Var;
        pq3 pq3Var;
        long j;
        zn3 zn3Var;
        oq3 o00Var;
        SpannableString spannableString3;
        i91 i91Var2;
        int i30;
        int i31;
        int i32;
        b73 b73Var4;
        lj1 lj1VarM8259o;
        int i33;
        AbstractC0290dc abstractC0290dc;
        d73 d73Var;
        boolean zM220n2;
        b73 b73Var5;
        int i34;
        int i35;
        String strM6710d0;
        Object parentForAccessibility;
        View view;
        ?? r111;
        tw1 tw1VarMo3086g;
        C1169z6 c1169z7 = this.f17633k;
        AccessibilityManager accessibilityManager2 = c1169z7.f20791g;
        C0872r6 c0872r7 = c1169z7.f20788d;
        C0320e6 viewTreeOwners = c0872r7.getViewTreeOwners();
        if (((viewTreeOwners == null || (tw1VarMo3086g = viewTreeOwners.f3788a.mo3086g()) == null) ? null : tw1VarMo3086g.f16510c) == mw1.f10820e) {
            if (accessibilityManager2.isEnabled()) {
                c0941t4 = null;
            } else {
                c0941t4 = new C0941t1(AccessibilityNodeInfo.obtain());
            }
            r111 = c1169z7;
            i7 = i;
        } else {
            d73 d73Var2 = (d73) c1169z7.m8259o().m3996b(i);
            if (d73Var2 == null) {
                if (accessibilityManager2.isEnabled()) {
                    c0941t4 = null;
                } else {
                    c0941t4 = new C0941t1(AccessibilityNodeInfo.obtain());
                }
                r111 = c1169z7;
                i7 = i;
            } else {
                b73 b73Var6 = d73Var2.f3099a;
                w63 w63VarM590k = b73Var6.m590k();
                cs1 cs1Var2 = b73Var6.f1313c;
                w63 w63Var4 = b73Var6.f1314d;
                Object objM3562g30 = w63VarM590k.f18418e.m3562g(g73.f5428n);
                if (objM3562g30 == null) {
                    objM3562g30 = null;
                }
                boolean zM220n3 = al1.m220n(objM3562g30, Boolean.TRUE);
                if (!zM220n3) {
                    accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                    c0941t1 = new C0941t1(accessibilityNodeInfoObtain);
                    i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 34) {
                        AbstractC0499j1.m3224g0(accessibilityNodeInfoObtain, zM220n3);
                    } else {
                        c0941t1.m6108f(64, zM220n3);
                    }
                    if (i == -1) {
                        parentForAccessibility = c0872r7.getParentForAccessibility();
                        r46 = 0;
                        if (parentForAccessibility instanceof View) {
                            view = (View) parentForAccessibility;
                        } else {
                            view = null;
                        }
                        c0941t1.f15832b = -1;
                        accessibilityNodeInfoObtain.setParent(view);
                    } else {
                        r46 = 0;
                        b73VarM591l = b73Var6.m591l();
                        if (b73VarM591l != null) {
                            numValueOf = Integer.valueOf(b73VarM591l.f1317g);
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            gi1.m2456c("semanticsNode " + i + " has null parent");
                            C0393g5.m2301k();
                            return null;
                        }
                        iIntValue = numValueOf.intValue();
                        if (iIntValue == c0872r7.getSemanticsOwner().m1790a().f1317g) {
                            iIntValue = -1;
                        }
                        c0941t1.f15832b = iIntValue;
                        accessibilityNodeInfoObtain.setParent(c0872r7, iIntValue);
                    }
                    c0941t1.f15833c = i;
                    accessibilityNodeInfoObtain.setSource(c0872r7, i);
                    accessibilityNodeInfoObtain.setBoundsInScreen(c1169z7.m8250f(d73Var2));
                    p72Var = c1169z7.f20784M;
                    wg3Var = c1169z7.f20806v;
                    resources = c0872r7.getContext().getResources();
                    c0941t1.m6109g("android.view.View");
                    k82Var = w63Var4.f18418e;
                    if (k82Var.m3558c(g73.f5404E)) {
                        c0941t1.m6109g("android.widget.EditText");
                    }
                    if (k82Var.m3558c(g73.f5400A)) {
                        c0941t1.m6109g("android.widget.TextView");
                    }
                    objM3562g = k82Var.m3562g(g73.f5438x);
                    r7 = objM3562g;
                    if (objM3562g == null) {
                        r7 = r46;
                    }
                    uy2Var = (uy2) r7;
                    if (uy2Var != null) {
                        i34 = uy2Var.f17459a;
                        accessibilityManager = accessibilityManager2;
                        if (b73Var6.f1315e) {
                            i35 = 4;
                            wg3Var2 = wg3Var;
                            if (b73.m580j(4, b73Var6).isEmpty()) {
                            }
                        } else {
                            i35 = 4;
                            wg3Var2 = wg3Var;
                        }
                        if (i34 == i35) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.tab));
                        } else if (i34 == 2) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.switch_role));
                        } else {
                            strM6710d0 = un1.m6710d0(i34);
                            if (i34 == 5 || b73Var6.m593n() || w63Var4.f18420g) {
                                c0941t1.m6109g(strM6710d0);
                            }
                        }
                    } else {
                        accessibilityManager = accessibilityManager2;
                        wg3Var2 = wg3Var;
                    }
                    accessibilityNodeInfoObtain.setPackageName(c0872r7.getContext().getPackageName());
                    accessibilityNodeInfoObtain.setImportantForAccessibility(pw3.m5256H(b73Var6));
                    if (i2 >= 34) {
                        zM3225h = AbstractC0499j1.m3225h(accessibilityManager);
                    } else {
                        zM3225h = true;
                    }
                    listM580j = b73.m580j(4, b73Var6);
                    size = listM580j.size();
                    z = zM3225h;
                    i3 = 0;
                    i4 = 0;
                    while (i4 < size) {
                        int i36 = size;
                        b73Var4 = (b73) listM580j.get(i4);
                        List list5 = listM580j;
                        lj1VarM8259o = c1169z7.m8259o();
                        int i37 = i4;
                        i33 = b73Var4.f1317g;
                        if (lj1VarM8259o.m3995a(i33)) {
                            abstractC0290dc = c0872r7.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(b73Var4.f1313c);
                            if (i33 != -1) {
                                if (abstractC0290dc != null) {
                                    accessibilityNodeInfoObtain.addChild(abstractC0290dc);
                                } else {
                                    d73Var = (d73) c1169z7.m8259o().m3996b(i33);
                                    if (d73Var != null || (b73Var5 = d73Var.f3099a) == null) {
                                        zM220n2 = false;
                                    } else {
                                        Object objM3562g31 = b73Var5.m590k().f18418e.m3562g(g73.f5428n);
                                        ?? r34 = objM3562g31;
                                        if (objM3562g31 == null) {
                                            r34 = r46;
                                        }
                                        zM220n2 = al1.m220n(r34, Boolean.TRUE);
                                    }
                                    if (z || !zM220n2) {
                                        accessibilityNodeInfoObtain.addChild(c0872r7, i33);
                                    }
                                }
                                p72Var.m5050f(i33, i3);
                                i3++;
                            }
                        }
                        i4 = i37 + 1;
                        listM580j = list5;
                        size = i36;
                    }
                    i5 = c1169z7.f20798n;
                    r5 = c0941t1.f15831a;
                    if (i == i5) {
                        r5.setAccessibilityFocused(true);
                        c0941t1.m6104a(C0830q1.f13319e);
                    } else {
                        r5.setAccessibilityFocused(false);
                        c0941t1.m6104a(C0830q1.f13318d);
                    }
                    c0953tdM3506F = k74.m3506F(b73Var6);
                    if (c0953tdM3506F != null) {
                        c0872r7.getFontFamilyResolver();
                        density = c0872r7.getDensity();
                        aw3Var = c1169z7.f20780I;
                        String str3 = c0953tdM3506F.f16092f;
                        list4 = c0953tdM3506F.f16091e;
                        spannableString = new SpannableString(str3);
                        arrayList4 = c0953tdM3506F.f16093g;
                        if (arrayList4 != null) {
                            size9 = arrayList4.size();
                            i27 = 0;
                            while (i27 < size9) {
                                int i38 = size9;
                                C0916sd c0916sd5 = (C0916sd) arrayList4.get(i27);
                                ArrayList arrayList7 = arrayList4;
                                sg3 sg3Var = (sg3) c0916sd5.f15262a;
                                int i39 = i27;
                                i28 = c0916sd5.f15263b;
                                i29 = c0916sd5.f15264c;
                                b73 b73Var7 = b73Var6;
                                uy2 uy2Var4 = uy2Var;
                                jMo772b = sg3Var.f15326a.mo772b();
                                AccessibilityNodeInfo accessibilityNodeInfo2 = accessibilityNodeInfoObtain;
                                C0941t1 c0941t5 = c0941t1;
                                long j2 = sg3Var.f15327b;
                                i91Var = sg3Var.f15328c;
                                a91Var = sg3Var.f15329d;
                                pq3Var = sg3Var.f15335j;
                                my1 my1Var = sg3Var.f15336k;
                                w63 w63Var5 = w63Var4;
                                aw3 aw3Var4 = aw3Var;
                                j = sg3Var.f15337l;
                                zn3Var = sg3Var.f15338m;
                                o00Var = sg3Var.f15326a;
                                k82 k82Var4 = k82Var;
                                if (!C0533jz.m3424d(jMo772b, o00Var.mo772b())) {
                                    if (jMo772b != 16) {
                                        o00Var = new o00(jMo772b);
                                    } else {
                                        o00Var = nq3.f11426a;
                                    }
                                }
                                mr1.m4328V(spannableString, o00Var.mo772b(), i28, i29);
                                spannableString3 = spannableString;
                                mr1.m4329W(spannableString3, j2, density, i28, i29);
                                if (i91Var == null || a91Var != null) {
                                    if (i91Var == null) {
                                        i91Var2 = i91.f7089i;
                                    } else {
                                        i91Var2 = i91Var;
                                    }
                                    if (a91Var != null) {
                                        i30 = a91Var.f158a;
                                    } else {
                                        i30 = 0;
                                    }
                                    StyleSpan styleSpan = new StyleSpan(yd0.m8036M(i91Var2, i30));
                                    i31 = 33;
                                    spannableString3.setSpan(styleSpan, i28, i29, 33);
                                } else {
                                    i31 = 33;
                                }
                                if (zn3Var != null) {
                                    i32 = zn3Var.f21204a;
                                    if ((i32 | 1) == i32) {
                                        spannableString3.setSpan(new UnderlineSpan(), i28, i29, i31);
                                    }
                                    if ((i32 | 2) == i32) {
                                        spannableString3.setSpan(new StrikethroughSpan(), i28, i29, i31);
                                    }
                                }
                                if (pq3Var != null) {
                                    spannableString3.setSpan(new ScaleXSpan(pq3Var.f13089a), i28, i29, i31);
                                }
                                mr1.m4330X(spannableString3, my1Var, i28, i29);
                                if (j != 16) {
                                    spannableString3.setSpan(new BackgroundColorSpan(t22.m6151h0(j)), i28, i29, i31);
                                }
                                i27 = i39 + 1;
                                spannableString = spannableString3;
                                size9 = i38;
                                arrayList4 = arrayList7;
                                b73Var6 = b73Var7;
                                uy2Var = uy2Var4;
                                c0941t1 = c0941t5;
                                accessibilityNodeInfoObtain = accessibilityNodeInfo2;
                                w63Var4 = w63Var5;
                                aw3Var = aw3Var4;
                                k82Var = k82Var4;
                            }
                        }
                        b73Var = b73Var6;
                        uy2Var2 = uy2Var;
                        w63Var = w63Var4;
                        aw3Var2 = aw3Var;
                        k82Var2 = k82Var;
                        accessibilityNodeInfo = accessibilityNodeInfoObtain;
                        c0941t2 = c0941t1;
                        spannableString2 = spannableString;
                        int length = str3.length();
                        arrayList5 = ax0.f1065e;
                        if (list4 != null) {
                            arrayList6 = new ArrayList(list4.size());
                            size8 = list4.size();
                            while (i26 < size8) {
                                Object obj2 = list4.get(i26);
                                c0916sd4 = (C0916sd) obj2;
                                if (!(c0916sd4.f15262a instanceof b14) && AbstractC0990ud.m6639b(0, length, c0916sd4.f15263b, c0916sd4.f15264c)) {
                                    arrayList6.add(obj2);
                                }
                            }
                        } else {
                            arrayList6 = arrayList5;
                        }
                        size4 = arrayList6.size();
                        while (i18 < size4) {
                            C0916sd c0916sd6 = (C0916sd) arrayList6.get(i18);
                            b14Var = (b14) c0916sd6.f15262a;
                            i24 = c0916sd6.f15263b;
                            i25 = c0916sd6.f15264c;
                            if (b14Var instanceof b14) {
                                ez0.m1986k();
                                return r46;
                            }
                            spannableString2.setSpan(new TtsSpan.VerbatimBuilder(b14Var.f1141a).build(), i24, i25, 33);
                        }
                        int length2 = str3.length();
                        if (list4 != null) {
                            arrayList5 = new ArrayList(list4.size());
                            size7 = list4.size();
                            while (i23 < size7) {
                                Object obj3 = list4.get(i23);
                                c0916sd3 = (C0916sd) obj3;
                                if (!(c0916sd3.f15262a instanceof yy3) && AbstractC0990ud.m6639b(0, length2, c0916sd3.f15263b, c0916sd3.f15264c)) {
                                    arrayList5.add(obj3);
                                }
                            }
                        }
                        size5 = arrayList5.size();
                        i19 = 0;
                        while (i19 < size5) {
                            C0916sd c0916sd7 = (C0916sd) arrayList5.get(i19);
                            yy3Var = (yy3) c0916sd7.f15262a;
                            int i40 = c0916sd7.f15263b;
                            int i41 = c0916sd7.f15264c;
                            aw3 aw3Var5 = aw3Var2;
                            weakHashMap3 = (WeakHashMap) aw3Var5.f1059f;
                            uRLSpan2 = weakHashMap3.get(yy3Var);
                            if (uRLSpan2 == null) {
                                uRLSpan2 = new URLSpan(yy3Var.f20588a);
                                weakHashMap3.put(yy3Var, uRLSpan2);
                            }
                            spannableString2.setSpan((URLSpan) uRLSpan2, i40, i41, 33);
                            i19++;
                            aw3Var2 = aw3Var5;
                        }
                        aw3Var3 = aw3Var2;
                        listM6339a = c0953tdM3506F.m6339a(str3.length());
                        size6 = listM6339a.size();
                        while (i20 < size6) {
                            c0916sd = (C0916sd) listM6339a.get(i20);
                            i21 = c0916sd.f15263b;
                            obj = c0916sd.f15262a;
                            i22 = c0916sd.f15264c;
                            if (i21 != i22) {
                                nx1Var = (nx1) obj;
                                if (nx1Var instanceof mx1) {
                                    obj.getClass();
                                    mx1Var = (mx1) obj;
                                    c0916sd2 = new C0916sd(mx1Var, i21, i22);
                                    weakHashMap2 = (WeakHashMap) aw3Var3.f1060g;
                                    uRLSpan = weakHashMap2.get(c0916sd2);
                                    if (uRLSpan == null) {
                                        uRLSpan = new URLSpan(mx1Var.f10835a);
                                        weakHashMap2.put(c0916sd2, uRLSpan);
                                    }
                                    spannableString2.setSpan((URLSpan) uRLSpan, i21, i22, 33);
                                } else {
                                    weakHashMap = (WeakHashMap) aw3Var3.f1061h;
                                    y20Var = weakHashMap.get(c0916sd);
                                    if (y20Var == null) {
                                        y20Var = new y20(nx1Var);
                                        weakHashMap.put(c0916sd, y20Var);
                                    }
                                    spannableString2.setSpan((ClickableSpan) y20Var, i21, i22, 33);
                                }
                            }
                        }
                        r0 = (SpannableString) C1169z6.m8236J(spannableString2);
                    } else {
                        p72Var = p72Var;
                        b73Var = b73Var6;
                        uy2Var2 = uy2Var;
                        w63Var = w63Var4;
                        k82Var2 = k82Var;
                        accessibilityNodeInfo = accessibilityNodeInfoObtain;
                        c0941t2 = c0941t1;
                        r0 = r46;
                    }
                    r5.setText(r0);
                    j73Var = g73.f5410K;
                    k82Var3 = k82Var2;
                    if (k82Var3.m3558c(j73Var)) {
                        AccessibilityNodeInfo accessibilityNodeInfo3 = accessibilityNodeInfo;
                        accessibilityNodeInfo3.setContentInvalid(true);
                        objM3562g29 = k82Var3.m3562g(j73Var);
                        r33 = objM3562g29;
                        if (objM3562g29 == null) {
                            r33 = r46;
                        }
                        accessibilityNodeInfo3.setError((CharSequence) r33);
                        r2 = accessibilityNodeInfo3;
                    } else {
                        r2 = accessibilityNodeInfo;
                    }
                    b73Var2 = b73Var;
                    strM3505E = k74.m3505E(b73Var2, resources);
                    if (Build.VERSION.SDK_INT >= 30) {
                        AbstractC0867r1.m5558i(r5, strM3505E);
                    } else {
                        r5.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", strM3505E);
                    }
                    r2.setCheckable(k74.m3504D(b73Var2));
                    objM3562g2 = k82Var3.m3562g(g73.f5408I);
                    r3 = objM3562g2;
                    if (objM3562g2 == null) {
                        r3 = r46;
                    }
                    it3Var = (it3) r3;
                    if (it3Var != null) {
                        if (it3Var == it3.f7607e) {
                            r5.setChecked(true);
                        } else if (it3Var == it3.f7608f) {
                            r5.setChecked(false);
                        }
                    }
                    objM3562g3 = k82Var3.m3562g(g73.f5407H);
                    r4 = objM3562g3;
                    if (objM3562g3 == null) {
                        r4 = r46;
                    }
                    bool = (Boolean) r4;
                    if (bool != null) {
                        zBooleanValue2 = bool.booleanValue();
                        if (uy2Var2 == null) {
                            uy2Var3 = uy2Var2;
                            i6 = 4;
                        } else {
                            uy2Var3 = uy2Var2;
                            i6 = 4;
                            if (uy2Var3.f17459a == 4) {
                                r2.setSelected(zBooleanValue2);
                            }
                        }
                        r5.setChecked(zBooleanValue2);
                    } else {
                        uy2Var3 = uy2Var2;
                        i6 = 4;
                    }
                    w63Var2 = w63Var;
                    if (w63Var2.f18420g || b73.m580j(i6, b73Var2).isEmpty()) {
                        objM3562g4 = k82Var3.m3562g(g73.f5415a);
                        r6 = objM3562g4;
                        if (objM3562g4 == null) {
                            r6 = r46;
                        }
                        list = (List) r6;
                        if (list != null) {
                            r8 = (String) AbstractC0103bz.m828u0(list);
                        } else {
                            r8 = r46;
                        }
                        r2.setContentDescription(r8);
                    }
                    objM3562g5 = k82Var3.m3562g(g73.f5439y);
                    r9 = objM3562g5;
                    if (objM3562g5 == null) {
                        r9 = r46;
                    }
                    str = (String) r9;
                    if (str != null) {
                        b73VarM591l3 = b73Var2;
                        while (true) {
                            if (b73VarM591l3 != null) {
                                zBooleanValue = false;
                                break;
                            }
                            w63Var3 = b73VarM591l3.f1314d;
                            j73Var5 = h73.f6292a;
                            if (w63Var3.f18418e.m3558c(j73Var5)) {
                                zBooleanValue = ((Boolean) w63Var3.m7202d(j73Var5)).booleanValue();
                                break;
                            }
                            b73VarM591l3 = b73VarM591l3.m591l();
                        }
                        if (zBooleanValue) {
                            r2.setViewIdResourceName(str);
                        }
                    }
                    objM3562g6 = k82Var3.m3562g(g73.f5422h);
                    r10 = objM3562g6;
                    if (objM3562g6 == null) {
                        r10 = r46;
                    }
                    if (((tx3) r10) == null) {
                        c0941t3 = c0941t2;
                    } else if (Build.VERSION.SDK_INT >= 28) {
                        r5.setHeading(true);
                        c0941t3 = c0941t2;
                    } else {
                        c0941t3 = c0941t2;
                        c0941t3.m6108f(2, true);
                    }
                    i7 = i;
                    if (i7 != -1) {
                        iM5048d3 = p72Var.m5048d(b73Var2.f1317g);
                        if (iM5048d3 != -1) {
                            r2.setDrawingOrder(iM5048d3);
                        }
                    }
                    r2.setPassword(k82Var3.m3558c(g73.f5409J));
                    r2.setEditable(k82Var3.m3558c(g73.f5412M));
                    objM3562g7 = k82Var3.m3562g(g73.f5413N);
                    r11 = objM3562g7;
                    if (objM3562g7 == null) {
                        r11 = r46;
                    }
                    num = (Integer) r11;
                    if (num != null) {
                        iIntValue2 = num.intValue();
                    } else {
                        iIntValue2 = -1;
                    }
                    r2.setMaxTextLength(iIntValue2);
                    r2.setEnabled(k74.m3540n(b73Var2));
                    j73Var2 = g73.f5425k;
                    r2.setFocusable(k82Var3.m3558c(j73Var2));
                    if (r2.isFocusable()) {
                        r2.setFocused(((Boolean) w63Var2.m7202d(j73Var2)).booleanValue());
                        if (r2.isFocused()) {
                            r5.addAction(2);
                            C1169z6 c1169z8 = c1169z7;
                            c1169z8.f20799o = i7;
                            c1169z6 = c1169z8;
                        } else {
                            r12 = c1169z7;
                            i8 = 1;
                            r5.addAction(1);
                        }
                        r5.setVisibleToUser((pw3.m5255G(b73Var2) ? 1 : 0) ^ i8);
                        objM3562g8 = k82Var3.m3562g(g73.f5424j);
                        r13 = objM3562g8;
                        if (objM3562g8 == null) {
                            r13 = r46;
                        }
                        if (((dy1) r13) != null) {
                            r2.setLiveRegion(i8);
                        }
                        r5.setClickable(false);
                        objM3562g9 = k82Var3.m3562g(v63.f17644b);
                        r14 = objM3562g9;
                        if (objM3562g9 == null) {
                            r14 = r46;
                        }
                        c0352f1 = (C0352f1) r14;
                        if (c0352f1 != null) {
                            objM3562g28 = k82Var3.m3562g(g73.f5407H);
                            r110 = objM3562g28;
                            if (objM3562g28 == null) {
                                r110 = r46;
                            }
                            boolean zM220n4 = al1.m220n(r110, Boolean.TRUE);
                            z3 = (uy2Var3 == null && uy2Var3.f17459a == 4) || (uy2Var3 != null && uy2Var3.f17459a == 3);
                            if (z3 || (z3 && !zM220n4)) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            r5.setClickable(z4);
                            if (k74.m3540n(b73Var2) && r2.isClickable()) {
                                c0941t3.m6104a(new C0830q1(16, c0352f1.f4416a));
                            }
                        }
                        r5.setLongClickable(false);
                        objM3562g10 = k82Var3.m3562g(v63.f17645c);
                        r15 = objM3562g10;
                        if (objM3562g10 == null) {
                            r15 = r46;
                        }
                        c0352f2 = (C0352f1) r15;
                        if (c0352f2 != null) {
                            r5.setLongClickable(true);
                            if (k74.m3540n(b73Var2)) {
                                c0941t3.m6104a(new C0830q1(32, c0352f2.f4416a));
                            }
                        }
                        objM3562g11 = k82Var3.m3562g(v63.f17658p);
                        r16 = objM3562g11;
                        if (objM3562g11 == null) {
                            r16 = r46;
                        }
                        c0352f3 = (C0352f1) r16;
                        if (c0352f3 != null) {
                            c0941t3.m6104a(new C0830q1(16384, c0352f3.f4416a));
                        }
                        if (k74.m3540n(b73Var2)) {
                            objM3562g24 = k82Var3.m3562g(v63.f17652j);
                            r29 = objM3562g24;
                            if (objM3562g24 == null) {
                                r29 = r46;
                            }
                            c0352f9 = (C0352f1) r29;
                            if (c0352f9 != null) {
                                c0941t3.m6104a(new C0830q1(2097152, c0352f9.f4416a));
                            }
                            objM3562g25 = k82Var3.m3562g(v63.f17657o);
                            r30 = objM3562g25;
                            if (objM3562g25 == null) {
                                r30 = r46;
                            }
                            c0352f10 = (C0352f1) r30;
                            if (c0352f10 != null) {
                                c0941t3.m6104a(new C0830q1(android.R.id.accessibilityActionImeEnter, c0352f10.f4416a));
                            }
                            objM3562g26 = k82Var3.m3562g(v63.f17659q);
                            r31 = objM3562g26;
                            if (objM3562g26 == null) {
                                r31 = r46;
                            }
                            c0352f11 = (C0352f1) r31;
                            if (c0352f11 != null) {
                                c0941t3.m6104a(new C0830q1(Parser.ARGC_LIMIT, c0352f11.f4416a));
                            }
                            objM3562g27 = k82Var3.m3562g(v63.f17660r);
                            r32 = objM3562g27;
                            if (objM3562g27 == null) {
                                r32 = r46;
                            }
                            c0352f12 = (C0352f1) r32;
                            if (c0352f12 != null && r2.isFocused()) {
                                primaryClipDescription = c0872r7.getClipboardManager().f20757a.getPrimaryClipDescription();
                                if (primaryClipDescription != null) {
                                    zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                } else {
                                    zHasMimeType = false;
                                }
                                if (zHasMimeType) {
                                    c0941t3.m6104a(new C0830q1(32768, c0352f12.f4416a));
                                }
                            }
                        }
                        strM8237p = C1169z6.m8237p(b73Var2);
                        if (strM8237p != null && strM8237p.length() != 0) {
                            r2.setTextSelection(r12.m8258n(b73Var2), r12.m8257m(b73Var2));
                            objM3562g20 = k82Var3.m3562g(v63.f17651i);
                            r24 = objM3562g20;
                            if (objM3562g20 == null) {
                                r24 = r46;
                            }
                            c0352f8 = (C0352f1) r24;
                            if (c0352f8 != null) {
                                r25 = c0352f8.f4416a;
                            } else {
                                r25 = r46;
                            }
                            c0941t3.m6104a(new C0830q1(131072, (String) r25));
                            r5.addAction(256);
                            r5.addAction(512);
                            r5.setMovementGranularities(11);
                            objM3562g21 = k82Var3.m3562g(g73.f5415a);
                            r26 = objM3562g21;
                            if (objM3562g21 == null) {
                                r26 = r46;
                            }
                            list3 = (List) r26;
                            if ((list3 != null || list3.isEmpty()) && k82Var3.m3558c(v63.f17643a)) {
                                if (k82Var3.m3558c(g73.f5404E)) {
                                    objM3562g23 = k82Var3.m3562g(j73Var2);
                                    r28 = objM3562g23;
                                    if (objM3562g23 == null) {
                                        r28 = r46;
                                    }
                                    if (al1.m220n(r28, Boolean.TRUE)) {
                                        M1254v = cs1Var2.m1254v();
                                        while (true) {
                                            if (M1254v == 0) {
                                                M1254v = r46;
                                                break;
                                            }
                                            w63VarM1256x2 = M1254v.m1256x();
                                            if (w63VarM1256x2 == null && w63VarM1256x2.f18420g) {
                                                if (w63VarM1256x2.f18418e.m3558c(g73.f5404E)) {
                                                    break;
                                                }
                                            }
                                            M1254v = M1254v.m1254v();
                                        }
                                        if (M1254v == 0) {
                                            r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                        } else {
                                            w63VarM1256x = M1254v.m1256x();
                                            if (w63VarM1256x != null) {
                                                objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                                r27 = objM3562g22;
                                                if (objM3562g22 == null) {
                                                    r27 = r46;
                                                }
                                                zM220n = al1.m220n(r27, Boolean.TRUE);
                                            } else {
                                                zM220n = false;
                                            }
                                            if (zM220n) {
                                                r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                            }
                                        }
                                    }
                                } else {
                                    M1254v = cs1Var2.m1254v();
                                    while (true) {
                                        if (M1254v == 0) {
                                            M1254v = r46;
                                            break;
                                        }
                                        w63VarM1256x2 = M1254v.m1256x();
                                        if (w63VarM1256x2 == null) {
                                        }
                                        M1254v = M1254v.m1254v();
                                    }
                                    if (M1254v == 0) {
                                        r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    } else {
                                        w63VarM1256x = M1254v.m1256x();
                                        if (w63VarM1256x != null) {
                                            objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                            r27 = objM3562g22;
                                            if (objM3562g22 == null) {
                                                r27 = r46;
                                            }
                                            zM220n = al1.m220n(r27, Boolean.TRUE);
                                        } else {
                                            zM220n = false;
                                        }
                                        if (zM220n) {
                                            r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                        }
                                    }
                                }
                            }
                        }
                        arrayList = new ArrayList();
                        arrayList.add("androidx.compose.ui.semantics.id");
                        charSequenceM6107e = c0941t3.m6107e();
                        if (charSequenceM6107e != null && charSequenceM6107e.length() != 0 && k82Var3.m3558c(v63.f17643a)) {
                            arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                        }
                        if (k82Var3.m3558c(g73.f5439y)) {
                            arrayList.add("androidx.compose.ui.semantics.testTag");
                        }
                        if (k82Var3.m3558c(g73.f5414O)) {
                            arrayList.add("androidx.compose.ui.semantics.shapeType");
                            arrayList.add("androidx.compose.ui.semantics.shapeRect");
                            arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                            arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                        }
                        r2.setAvailableExtraData(arrayList);
                        uq2Var = (uq2) mr1.m4309C(w63Var2, g73.f5417c);
                        if (uq2Var != null) {
                            f = uq2Var.f17278a;
                            c0495iy = uq2Var.f17279b;
                            j73Var4 = v63.f17650h;
                            if (k82Var3.m3558c(j73Var4)) {
                                c0941t3.m6109g("android.widget.SeekBar");
                            } else {
                                c0941t3.m6109g("android.widget.ProgressBar");
                            }
                            if (uq2Var != uq2.f17277c) {
                                r2.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, c0495iy.f7675e, c0495iy.f7676f, f));
                            }
                            if (k82Var3.m3558c(j73Var4) && k74.m3540n(b73Var2)) {
                                f2 = c0495iy.f7676f;
                                f3 = c0495iy.f7675e;
                                if (f2 < f3) {
                                    f2 = f3;
                                }
                                if (f < f2) {
                                    c0941t3.m6104a(C0830q1.f13320f);
                                }
                                f4 = c0495iy.f7676f;
                                if (f3 > f4) {
                                    f3 = f4;
                                }
                                if (f > f3) {
                                    c0941t3.m6104a(C0830q1.f13321g);
                                }
                            }
                        }
                        if (k74.m3540n(b73Var2) && (c0352f7 = (C0352f1) mr1.m4309C(w63Var2, v63.f17650h)) != null) {
                            c0941t3.m6104a(new C0830q1(android.R.id.accessibilityActionSetProgress, c0352f7.f4416a));
                        }
                        kn1.m3713N(c0941t3, b73Var2);
                        objM3562g12 = b73Var2.m590k().f18418e.m3562g(g73.f5421g);
                        r1 = objM3562g12;
                        if (objM3562g12 == null) {
                            r1 = r46;
                        }
                        if (r1 == 0) {
                            b73VarM591l2 = b73Var2.m591l();
                            if (b73VarM591l2 != null) {
                                objM3562g17 = b73VarM591l2.m590k().f18418e.m3562g(g73.f5419e);
                                r22 = objM3562g17;
                                if (objM3562g17 == null) {
                                    r22 = r46;
                                }
                                if (r22 != 0) {
                                    objM3562g18 = b73VarM591l2.m590k().f18418e.m3562g(g73.f5420f);
                                    r23 = objM3562g18;
                                    if (objM3562g18 == null) {
                                        r23 = r46;
                                    }
                                    c0067az = (C0067az) r23;
                                    if (c0067az != null || (c0067az.f1087a >= 0 && c0067az.f1088b >= 0)) {
                                        if (b73Var2.m590k().f18418e.m3558c(g73.f5407H)) {
                                            arrayList3 = new ArrayList();
                                            listM580j2 = b73.m580j(4, b73VarM591l2);
                                            size3 = listM580j2.size();
                                            i15 = 0;
                                            while (i14 < size3) {
                                                b73Var3 = (b73) listM580j2.get(i14);
                                                if (b73Var3.m590k().f18418e.m3558c(g73.f5407H)) {
                                                    arrayList3.add(b73Var3);
                                                    if (b73Var3.f1313c.m1255w() < b73Var2.f1313c.m1255w()) {
                                                        i15++;
                                                    }
                                                }
                                            }
                                            if (!arrayList3.isEmpty()) {
                                                zM3733q = kn1.m3733q(arrayList3);
                                                if (zM3733q) {
                                                    i16 = 0;
                                                } else {
                                                    i16 = i15;
                                                }
                                                if (zM3733q) {
                                                    i17 = i15;
                                                } else {
                                                    i17 = 0;
                                                }
                                                objM3562g19 = b73Var2.m590k().f18418e.m3562g(g73.f5407H);
                                                if (objM3562g19 == null) {
                                                    objM3562g19 = Boolean.FALSE;
                                                }
                                                r5.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i16, 1, i17, 1, false, ((Boolean) objM3562g19).booleanValue()));
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            ez0.m1992q();
                        }
                        f43Var = (f43) mr1.m4309C(w63Var2, g73.f5434t);
                        C0352f1 c0352f13 = (C0352f1) mr1.m4309C(w63Var2, v63.f17646d);
                        if (f43Var != null && c0352f13 != null) {
                            objM3562g15 = b73Var2.m590k().f18418e.m3562g(g73.f5420f);
                            r20 = objM3562g15;
                            if (objM3562g15 == null) {
                                r20 = r46;
                            }
                            if (r20 == 0) {
                                objM3562g16 = b73Var2.m590k().f18418e.m3562g(g73.f5419e);
                                r21 = objM3562g16;
                                if (objM3562g16 == null) {
                                    r21 = r46;
                                }
                                if (r21 == 0) {
                                    c0941t3.m6109g("android.widget.HorizontalScrollView");
                                }
                            }
                            if (((Number) f43Var.f4496b.mo26a()).floatValue() > 0.0f) {
                                r5.setScrollable(true);
                            }
                            if (k74.m3540n(b73Var2)) {
                                zM8240u = C1169z6.m8240u(f43Var);
                                nr1Var = nr1.f11432f;
                                if (zM8240u) {
                                    c0941t3.m6104a(C0830q1.f13320f);
                                    cs1Var = cs1Var2;
                                    if (cs1Var.f2727C == nr1Var) {
                                        c0830q2 = C0830q1.f13323i;
                                    } else {
                                        c0830q2 = C0830q1.f13325k;
                                    }
                                    c0941t3.m6104a(c0830q2);
                                } else {
                                    cs1Var = cs1Var2;
                                }
                                if (C1169z6.m8239t(f43Var)) {
                                    c0941t3.m6104a(C0830q1.f13321g);
                                    if (cs1Var.f2727C == nr1Var) {
                                        c0830q1 = C0830q1.f13325k;
                                    } else {
                                        c0830q1 = C0830q1.f13323i;
                                    }
                                    c0941t3.m6104a(c0830q1);
                                }
                            }
                        }
                        f43Var2 = (f43) mr1.m4309C(w63Var2, g73.f5435u);
                        if (f43Var2 != null && c0352f13 != null) {
                            objM3562g13 = b73Var2.m590k().f18418e.m3562g(g73.f5420f);
                            r18 = objM3562g13;
                            if (objM3562g13 == null) {
                                r18 = r46;
                            }
                            if (r18 == 0) {
                                objM3562g14 = b73Var2.m590k().f18418e.m3562g(g73.f5419e);
                                r19 = objM3562g14;
                                if (objM3562g14 == null) {
                                    r19 = r46;
                                }
                                if (r19 == 0) {
                                    c0941t3.m6109g("android.widget.ScrollView");
                                }
                            }
                            if (((Number) f43Var2.f4496b.mo26a()).floatValue() > 0.0f) {
                                r5.setScrollable(true);
                            }
                            if (k74.m3540n(b73Var2)) {
                                if (C1169z6.m8240u(f43Var2)) {
                                    c0941t3.m6104a(C0830q1.f13320f);
                                    c0941t3.m6104a(C0830q1.f13324j);
                                }
                                if (C1169z6.m8239t(f43Var2)) {
                                    c0941t3.m6104a(C0830q1.f13321g);
                                    c0941t3.m6104a(C0830q1.f13322h);
                                }
                            }
                        }
                        i9 = Build.VERSION.SDK_INT;
                        if (i9 >= 29) {
                            y54.m7990n(c0941t3, b73Var2);
                        }
                        charSequence = (CharSequence) mr1.m4309C(w63Var2, g73.f5418d);
                        if (i9 >= 28) {
                            r5.setPaneTitle(charSequence);
                        } else {
                            r5.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                        }
                        if (k74.m3540n(b73Var2)) {
                            c0352f4 = (C0352f1) mr1.m4309C(w63Var2, v63.f17661s);
                            if (c0352f4 != null) {
                                c0941t3.m6104a(new C0830q1(262144, c0352f4.f4416a));
                            }
                            c0352f5 = (C0352f1) mr1.m4309C(w63Var2, v63.f17662t);
                            if (c0352f5 != null) {
                                c0941t3.m6104a(new C0830q1(524288, c0352f5.f4416a));
                            }
                            c0352f6 = (C0352f1) mr1.m4309C(w63Var2, v63.f17663u);
                            if (c0352f6 != null) {
                                c0941t3.m6104a(new C0830q1(1048576, c0352f6.f4416a));
                            }
                            j73Var3 = v63.f17665w;
                            if (w63Var2.f18418e.m3558c(v63.f17665w)) {
                                list2 = (List) w63Var2.m7202d(j73Var3);
                                size2 = list2.size();
                                q72Var = C1169z6.f20771Q;
                                if (size2 < q72Var.f13517b) {
                                    C0393g5.m2298g(zn2.m8440k(" custom actions for one widget", q72Var.f13517b, new StringBuilder("Can't have more than ")));
                                    return r46;
                                }
                                wg3 wg3Var4 = new wg3(0);
                                z72 z72VarM3041a = ib2.m3041a();
                                wg3Var3 = wg3Var2;
                                if (w90.m7249j(wg3Var3.f18591e, wg3Var3.f18593g, i7) >= 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                    z72Var = (z72) wg3Var3.m7305b(i7);
                                    iArr = q72Var.f13516a;
                                    i10 = q72Var.f13517b;
                                    i11 = 0;
                                    iArrCopyOf = new int[16];
                                    i12 = 0;
                                    while (i12 < i10) {
                                        int i42 = iArr[i12];
                                        int i43 = i10;
                                        i13 = i11 + 1;
                                        z72 z72Var3 = z72Var;
                                        if (iArrCopyOf.length < i13) {
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i13, (iArrCopyOf.length * 3) / 2));
                                        }
                                        iArrCopyOf[i11] = i42;
                                        i12++;
                                        i11 = i13;
                                        i10 = i43;
                                        z72Var = z72Var3;
                                    }
                                    z72Var2 = z72Var;
                                    arrayList2 = new ArrayList();
                                    if (list2.size() <= 0) {
                                        gn1.m2529w(list2.get(0));
                                        z72Var2.getClass();
                                        throw r46;
                                    }
                                    if (arrayList2.size() > 0) {
                                        gn1.m2529w(arrayList2.get(0));
                                        if (i11 <= 0) {
                                            C0393g5.m2300j("Index must be between 0 and size");
                                            return r46;
                                        }
                                        int i44 = iArrCopyOf[0];
                                        throw r46;
                                    }
                                } else if (list2.size() > 0) {
                                    gn1.m2529w(list2.get(0));
                                    q72Var.m5336c(0);
                                    throw r46;
                                }
                                r12.f20805u.m7306c(i7, wg3Var4);
                                wg3Var3.m7306c(i7, z72VarM3041a);
                            }
                        }
                        zM3541o = k74.m3541o(b73Var2, resources);
                        if (Build.VERSION.SDK_INT >= 28) {
                            r5.setScreenReaderFocusable(zM3541o);
                        } else {
                            c0941t3.m6108f(1, zM3541o);
                        }
                        iM5048d = r12.f20776E.m5048d(i7);
                        if (iM5048d != -1) {
                            abstractC0290dcM6701Y2 = un1.m6701Y(c0872r7.getAndroidViewsHandler$ui_release(), iM5048d);
                            if (abstractC0290dcM6701Y2 != null) {
                                r5.setTraversalBefore(abstractC0290dcM6701Y2);
                                c0872r6 = c0872r7;
                            } else {
                                c0872r6 = c0872r7;
                                r5.setTraversalBefore(c0872r6, iM5048d);
                            }
                            ?? r35 = r46;
                            r12.m8249e(i7, c0941t3, r12.f20778G, r35);
                            r17 = r35;
                        } else {
                            r17 = r46;
                            c0872r6 = c0872r7;
                        }
                        iM5048d2 = r12.f20777F.m5048d(i7);
                        if (iM5048d2 != -1 && (abstractC0290dcM6701Y = un1.m6701Y(c0872r6.getAndroidViewsHandler$ui_release(), iM5048d2)) != null) {
                            r5.setTraversalAfter(abstractC0290dcM6701Y);
                            r12.m8249e(i7, c0941t3, r12.f20779H, r17);
                        }
                        str2 = (String) mr1.m4309C(w63Var2, h73.f6293b);
                        if (str2 != null) {
                            c0941t3.m6109g(str2);
                        }
                        c0941t4 = c0941t3;
                        r111 = r12;
                    } else {
                        c1169z6 = c1169z7;
                    }
                    i8 = 1;
                    r12 = c1169z6;
                    r5.setVisibleToUser((pw3.m5255G(b73Var2) ? 1 : 0) ^ i8);
                    objM3562g8 = k82Var3.m3562g(g73.f5424j);
                    r13 = objM3562g8;
                    if (objM3562g8 == null) {
                        r13 = r46;
                    }
                    if (((dy1) r13) != null) {
                        r2.setLiveRegion(i8);
                    }
                    r5.setClickable(false);
                    objM3562g9 = k82Var3.m3562g(v63.f17644b);
                    r14 = objM3562g9;
                    if (objM3562g9 == null) {
                        r14 = r46;
                    }
                    c0352f1 = (C0352f1) r14;
                    if (c0352f1 != null) {
                        objM3562g28 = k82Var3.m3562g(g73.f5407H);
                        r110 = objM3562g28;
                        if (objM3562g28 == null) {
                            r110 = r46;
                        }
                        boolean zM220n5 = al1.m220n(r110, Boolean.TRUE);
                        if (uy2Var3 == null) {
                        }
                        if (z3) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        r5.setClickable(z4);
                        if (k74.m3540n(b73Var2)) {
                            c0941t3.m6104a(new C0830q1(16, c0352f1.f4416a));
                        }
                    }
                    r5.setLongClickable(false);
                    objM3562g10 = k82Var3.m3562g(v63.f17645c);
                    r15 = objM3562g10;
                    if (objM3562g10 == null) {
                        r15 = r46;
                    }
                    c0352f2 = (C0352f1) r15;
                    if (c0352f2 != null) {
                        r5.setLongClickable(true);
                        if (k74.m3540n(b73Var2)) {
                            c0941t3.m6104a(new C0830q1(32, c0352f2.f4416a));
                        }
                    }
                    objM3562g11 = k82Var3.m3562g(v63.f17658p);
                    r16 = objM3562g11;
                    if (objM3562g11 == null) {
                        r16 = r46;
                    }
                    c0352f3 = (C0352f1) r16;
                    if (c0352f3 != null) {
                        c0941t3.m6104a(new C0830q1(16384, c0352f3.f4416a));
                    }
                    if (k74.m3540n(b73Var2)) {
                        objM3562g24 = k82Var3.m3562g(v63.f17652j);
                        r29 = objM3562g24;
                        if (objM3562g24 == null) {
                            r29 = r46;
                        }
                        c0352f9 = (C0352f1) r29;
                        if (c0352f9 != null) {
                            c0941t3.m6104a(new C0830q1(2097152, c0352f9.f4416a));
                        }
                        objM3562g25 = k82Var3.m3562g(v63.f17657o);
                        r30 = objM3562g25;
                        if (objM3562g25 == null) {
                            r30 = r46;
                        }
                        c0352f10 = (C0352f1) r30;
                        if (c0352f10 != null) {
                            c0941t3.m6104a(new C0830q1(android.R.id.accessibilityActionImeEnter, c0352f10.f4416a));
                        }
                        objM3562g26 = k82Var3.m3562g(v63.f17659q);
                        r31 = objM3562g26;
                        if (objM3562g26 == null) {
                            r31 = r46;
                        }
                        c0352f11 = (C0352f1) r31;
                        if (c0352f11 != null) {
                            c0941t3.m6104a(new C0830q1(Parser.ARGC_LIMIT, c0352f11.f4416a));
                        }
                        objM3562g27 = k82Var3.m3562g(v63.f17660r);
                        r32 = objM3562g27;
                        if (objM3562g27 == null) {
                            r32 = r46;
                        }
                        c0352f12 = (C0352f1) r32;
                        if (c0352f12 != null) {
                            primaryClipDescription = c0872r7.getClipboardManager().f20757a.getPrimaryClipDescription();
                            if (primaryClipDescription != null) {
                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                            } else {
                                zHasMimeType = false;
                            }
                            if (zHasMimeType) {
                                c0941t3.m6104a(new C0830q1(32768, c0352f12.f4416a));
                            }
                        }
                    }
                    strM8237p = C1169z6.m8237p(b73Var2);
                    if (strM8237p != null) {
                        r2.setTextSelection(r12.m8258n(b73Var2), r12.m8257m(b73Var2));
                        objM3562g20 = k82Var3.m3562g(v63.f17651i);
                        r24 = objM3562g20;
                        if (objM3562g20 == null) {
                            r24 = r46;
                        }
                        c0352f8 = (C0352f1) r24;
                        if (c0352f8 != null) {
                            r25 = c0352f8.f4416a;
                        } else {
                            r25 = r46;
                        }
                        c0941t3.m6104a(new C0830q1(131072, (String) r25));
                        r5.addAction(256);
                        r5.addAction(512);
                        r5.setMovementGranularities(11);
                        objM3562g21 = k82Var3.m3562g(g73.f5415a);
                        r26 = objM3562g21;
                        if (objM3562g21 == null) {
                            r26 = r46;
                        }
                        list3 = (List) r26;
                        if (list3 != null) {
                            if (k82Var3.m3558c(g73.f5404E)) {
                                objM3562g23 = k82Var3.m3562g(j73Var2);
                                r28 = objM3562g23;
                                if (objM3562g23 == null) {
                                    r28 = r46;
                                }
                                if (al1.m220n(r28, Boolean.TRUE)) {
                                    M1254v = cs1Var2.m1254v();
                                    while (true) {
                                        if (M1254v == 0) {
                                            M1254v = r46;
                                            break;
                                        }
                                        w63VarM1256x2 = M1254v.m1256x();
                                        if (w63VarM1256x2 == null) {
                                        }
                                        M1254v = M1254v.m1254v();
                                    }
                                    if (M1254v == 0) {
                                        r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    } else {
                                        w63VarM1256x = M1254v.m1256x();
                                        if (w63VarM1256x != null) {
                                            objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                            r27 = objM3562g22;
                                            if (objM3562g22 == null) {
                                                r27 = r46;
                                            }
                                            zM220n = al1.m220n(r27, Boolean.TRUE);
                                        } else {
                                            zM220n = false;
                                        }
                                        if (zM220n) {
                                            r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                        }
                                    }
                                }
                            } else {
                                M1254v = cs1Var2.m1254v();
                                while (true) {
                                    if (M1254v == 0) {
                                        M1254v = r46;
                                        break;
                                    }
                                    w63VarM1256x2 = M1254v.m1256x();
                                    if (w63VarM1256x2 == null) {
                                    }
                                    M1254v = M1254v.m1254v();
                                }
                                if (M1254v == 0) {
                                    r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                } else {
                                    w63VarM1256x = M1254v.m1256x();
                                    if (w63VarM1256x != null) {
                                        objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                        r27 = objM3562g22;
                                        if (objM3562g22 == null) {
                                            r27 = r46;
                                        }
                                        zM220n = al1.m220n(r27, Boolean.TRUE);
                                    } else {
                                        zM220n = false;
                                    }
                                    if (zM220n) {
                                        r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        } else if (k82Var3.m3558c(g73.f5404E)) {
                            objM3562g23 = k82Var3.m3562g(j73Var2);
                            r28 = objM3562g23;
                            if (objM3562g23 == null) {
                                r28 = r46;
                            }
                            if (al1.m220n(r28, Boolean.TRUE)) {
                                M1254v = cs1Var2.m1254v();
                                while (true) {
                                    if (M1254v == 0) {
                                        M1254v = r46;
                                        break;
                                    }
                                    w63VarM1256x2 = M1254v.m1256x();
                                    if (w63VarM1256x2 == null) {
                                    }
                                    M1254v = M1254v.m1254v();
                                }
                                if (M1254v == 0) {
                                    r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                } else {
                                    w63VarM1256x = M1254v.m1256x();
                                    if (w63VarM1256x != null) {
                                        objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                        r27 = objM3562g22;
                                        if (objM3562g22 == null) {
                                            r27 = r46;
                                        }
                                        zM220n = al1.m220n(r27, Boolean.TRUE);
                                    } else {
                                        zM220n = false;
                                    }
                                    if (zM220n) {
                                        r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        } else {
                            M1254v = cs1Var2.m1254v();
                            while (true) {
                                if (M1254v == 0) {
                                    M1254v = r46;
                                    break;
                                }
                                w63VarM1256x2 = M1254v.m1256x();
                                if (w63VarM1256x2 == null) {
                                }
                                M1254v = M1254v.m1254v();
                            }
                            if (M1254v == 0) {
                                r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                            } else {
                                w63VarM1256x = M1254v.m1256x();
                                if (w63VarM1256x != null) {
                                    objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                    r27 = objM3562g22;
                                    if (objM3562g22 == null) {
                                        r27 = r46;
                                    }
                                    zM220n = al1.m220n(r27, Boolean.TRUE);
                                } else {
                                    zM220n = false;
                                }
                                if (zM220n) {
                                    r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                }
                            }
                        }
                    }
                    arrayList = new ArrayList();
                    arrayList.add("androidx.compose.ui.semantics.id");
                    charSequenceM6107e = c0941t3.m6107e();
                    if (charSequenceM6107e != null) {
                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                    }
                    if (k82Var3.m3558c(g73.f5439y)) {
                        arrayList.add("androidx.compose.ui.semantics.testTag");
                    }
                    if (k82Var3.m3558c(g73.f5414O)) {
                        arrayList.add("androidx.compose.ui.semantics.shapeType");
                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                    }
                    r2.setAvailableExtraData(arrayList);
                    uq2Var = (uq2) mr1.m4309C(w63Var2, g73.f5417c);
                    if (uq2Var != null) {
                        f = uq2Var.f17278a;
                        c0495iy = uq2Var.f17279b;
                        j73Var4 = v63.f17650h;
                        if (k82Var3.m3558c(j73Var4)) {
                            c0941t3.m6109g("android.widget.SeekBar");
                        } else {
                            c0941t3.m6109g("android.widget.ProgressBar");
                        }
                        if (uq2Var != uq2.f17277c) {
                            r2.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, c0495iy.f7675e, c0495iy.f7676f, f));
                        }
                        if (k82Var3.m3558c(j73Var4)) {
                            f2 = c0495iy.f7676f;
                            f3 = c0495iy.f7675e;
                            if (f2 < f3) {
                                f2 = f3;
                            }
                            if (f < f2) {
                                c0941t3.m6104a(C0830q1.f13320f);
                            }
                            f4 = c0495iy.f7676f;
                            if (f3 > f4) {
                                f3 = f4;
                            }
                            if (f > f3) {
                                c0941t3.m6104a(C0830q1.f13321g);
                            }
                        }
                    }
                    if (k74.m3540n(b73Var2)) {
                        c0941t3.m6104a(new C0830q1(android.R.id.accessibilityActionSetProgress, c0352f7.f4416a));
                    }
                    kn1.m3713N(c0941t3, b73Var2);
                    objM3562g12 = b73Var2.m590k().f18418e.m3562g(g73.f5421g);
                    r1 = objM3562g12;
                    if (objM3562g12 == null) {
                        r1 = r46;
                    }
                    if (r1 == 0) {
                        b73VarM591l2 = b73Var2.m591l();
                        if (b73VarM591l2 != null) {
                            objM3562g17 = b73VarM591l2.m590k().f18418e.m3562g(g73.f5419e);
                            r22 = objM3562g17;
                            if (objM3562g17 == null) {
                                r22 = r46;
                            }
                            if (r22 != 0) {
                                objM3562g18 = b73VarM591l2.m590k().f18418e.m3562g(g73.f5420f);
                                r23 = objM3562g18;
                                if (objM3562g18 == null) {
                                    r23 = r46;
                                }
                                c0067az = (C0067az) r23;
                                if (c0067az != null) {
                                    if (b73Var2.m590k().f18418e.m3558c(g73.f5407H)) {
                                        arrayList3 = new ArrayList();
                                        listM580j2 = b73.m580j(4, b73VarM591l2);
                                        size3 = listM580j2.size();
                                        i15 = 0;
                                        while (i14 < size3) {
                                            b73Var3 = (b73) listM580j2.get(i14);
                                            if (b73Var3.m590k().f18418e.m3558c(g73.f5407H)) {
                                                arrayList3.add(b73Var3);
                                                if (b73Var3.f1313c.m1255w() < b73Var2.f1313c.m1255w()) {
                                                    i15++;
                                                }
                                            }
                                        }
                                        if (!arrayList3.isEmpty()) {
                                            zM3733q = kn1.m3733q(arrayList3);
                                            if (zM3733q) {
                                                i16 = 0;
                                            } else {
                                                i16 = i15;
                                            }
                                            if (zM3733q) {
                                                i17 = i15;
                                            } else {
                                                i17 = 0;
                                            }
                                            objM3562g19 = b73Var2.m590k().f18418e.m3562g(g73.f5407H);
                                            if (objM3562g19 == null) {
                                                objM3562g19 = Boolean.FALSE;
                                            }
                                            r5.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i16, 1, i17, 1, false, ((Boolean) objM3562g19).booleanValue()));
                                        }
                                    }
                                } else if (b73Var2.m590k().f18418e.m3558c(g73.f5407H)) {
                                    arrayList3 = new ArrayList();
                                    listM580j2 = b73.m580j(4, b73VarM591l2);
                                    size3 = listM580j2.size();
                                    i15 = 0;
                                    while (i14 < size3) {
                                        b73Var3 = (b73) listM580j2.get(i14);
                                        if (b73Var3.m590k().f18418e.m3558c(g73.f5407H)) {
                                            arrayList3.add(b73Var3);
                                            if (b73Var3.f1313c.m1255w() < b73Var2.f1313c.m1255w()) {
                                                i15++;
                                            }
                                        }
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        zM3733q = kn1.m3733q(arrayList3);
                                        if (zM3733q) {
                                            i16 = 0;
                                        } else {
                                            i16 = i15;
                                        }
                                        if (zM3733q) {
                                            i17 = i15;
                                        } else {
                                            i17 = 0;
                                        }
                                        objM3562g19 = b73Var2.m590k().f18418e.m3562g(g73.f5407H);
                                        if (objM3562g19 == null) {
                                            objM3562g19 = Boolean.FALSE;
                                        }
                                        r5.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i16, 1, i17, 1, false, ((Boolean) objM3562g19).booleanValue()));
                                    }
                                }
                            }
                        }
                    } else {
                        ez0.m1992q();
                    }
                    f43Var = (f43) mr1.m4309C(w63Var2, g73.f5434t);
                    C0352f1 c0352f14 = (C0352f1) mr1.m4309C(w63Var2, v63.f17646d);
                    if (f43Var != null) {
                        objM3562g15 = b73Var2.m590k().f18418e.m3562g(g73.f5420f);
                        r20 = objM3562g15;
                        if (objM3562g15 == null) {
                            r20 = r46;
                        }
                        if (r20 == 0) {
                            objM3562g16 = b73Var2.m590k().f18418e.m3562g(g73.f5419e);
                            r21 = objM3562g16;
                            if (objM3562g16 == null) {
                                r21 = r46;
                            }
                            if (r21 == 0) {
                                c0941t3.m6109g("android.widget.HorizontalScrollView");
                            }
                        }
                        if (((Number) f43Var.f4496b.mo26a()).floatValue() > 0.0f) {
                            r5.setScrollable(true);
                        }
                        if (k74.m3540n(b73Var2)) {
                            zM8240u = C1169z6.m8240u(f43Var);
                            nr1Var = nr1.f11432f;
                            if (zM8240u) {
                                c0941t3.m6104a(C0830q1.f13320f);
                                cs1Var = cs1Var2;
                                if (cs1Var.f2727C == nr1Var) {
                                    c0830q2 = C0830q1.f13323i;
                                } else {
                                    c0830q2 = C0830q1.f13325k;
                                }
                                c0941t3.m6104a(c0830q2);
                            } else {
                                cs1Var = cs1Var2;
                            }
                            if (C1169z6.m8239t(f43Var)) {
                                c0941t3.m6104a(C0830q1.f13321g);
                                if (cs1Var.f2727C == nr1Var) {
                                    c0830q1 = C0830q1.f13325k;
                                } else {
                                    c0830q1 = C0830q1.f13323i;
                                }
                                c0941t3.m6104a(c0830q1);
                            }
                        }
                    }
                    f43Var2 = (f43) mr1.m4309C(w63Var2, g73.f5435u);
                    if (f43Var2 != null) {
                        objM3562g13 = b73Var2.m590k().f18418e.m3562g(g73.f5420f);
                        r18 = objM3562g13;
                        if (objM3562g13 == null) {
                            r18 = r46;
                        }
                        if (r18 == 0) {
                            objM3562g14 = b73Var2.m590k().f18418e.m3562g(g73.f5419e);
                            r19 = objM3562g14;
                            if (objM3562g14 == null) {
                                r19 = r46;
                            }
                            if (r19 == 0) {
                                c0941t3.m6109g("android.widget.ScrollView");
                            }
                        }
                        if (((Number) f43Var2.f4496b.mo26a()).floatValue() > 0.0f) {
                            r5.setScrollable(true);
                        }
                        if (k74.m3540n(b73Var2)) {
                            if (C1169z6.m8240u(f43Var2)) {
                                c0941t3.m6104a(C0830q1.f13320f);
                                c0941t3.m6104a(C0830q1.f13324j);
                            }
                            if (C1169z6.m8239t(f43Var2)) {
                                c0941t3.m6104a(C0830q1.f13321g);
                                c0941t3.m6104a(C0830q1.f13322h);
                            }
                        }
                    }
                    i9 = Build.VERSION.SDK_INT;
                    if (i9 >= 29) {
                        y54.m7990n(c0941t3, b73Var2);
                    }
                    charSequence = (CharSequence) mr1.m4309C(w63Var2, g73.f5418d);
                    if (i9 >= 28) {
                        r5.setPaneTitle(charSequence);
                    } else {
                        r5.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                    }
                    if (k74.m3540n(b73Var2)) {
                        c0352f4 = (C0352f1) mr1.m4309C(w63Var2, v63.f17661s);
                        if (c0352f4 != null) {
                            c0941t3.m6104a(new C0830q1(262144, c0352f4.f4416a));
                        }
                        c0352f5 = (C0352f1) mr1.m4309C(w63Var2, v63.f17662t);
                        if (c0352f5 != null) {
                            c0941t3.m6104a(new C0830q1(524288, c0352f5.f4416a));
                        }
                        c0352f6 = (C0352f1) mr1.m4309C(w63Var2, v63.f17663u);
                        if (c0352f6 != null) {
                            c0941t3.m6104a(new C0830q1(1048576, c0352f6.f4416a));
                        }
                        j73Var3 = v63.f17665w;
                        if (w63Var2.f18418e.m3558c(v63.f17665w)) {
                            list2 = (List) w63Var2.m7202d(j73Var3);
                            size2 = list2.size();
                            q72Var = C1169z6.f20771Q;
                            if (size2 < q72Var.f13517b) {
                                C0393g5.m2298g(zn2.m8440k(" custom actions for one widget", q72Var.f13517b, new StringBuilder("Can't have more than ")));
                                return r46;
                            }
                            wg3 wg3Var5 = new wg3(0);
                            z72 z72VarM3041a2 = ib2.m3041a();
                            wg3Var3 = wg3Var2;
                            if (w90.m7249j(wg3Var3.f18591e, wg3Var3.f18593g, i7) >= 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                z72Var = (z72) wg3Var3.m7305b(i7);
                                iArr = q72Var.f13516a;
                                i10 = q72Var.f13517b;
                                i11 = 0;
                                iArrCopyOf = new int[16];
                                i12 = 0;
                                while (i12 < i10) {
                                    int i45 = iArr[i12];
                                    int i46 = i10;
                                    i13 = i11 + 1;
                                    z72 z72Var4 = z72Var;
                                    if (iArrCopyOf.length < i13) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i13, (iArrCopyOf.length * 3) / 2));
                                    }
                                    iArrCopyOf[i11] = i45;
                                    i12++;
                                    i11 = i13;
                                    i10 = i46;
                                    z72Var = z72Var4;
                                }
                                z72Var2 = z72Var;
                                arrayList2 = new ArrayList();
                                if (list2.size() <= 0) {
                                    gn1.m2529w(list2.get(0));
                                    z72Var2.getClass();
                                    throw r46;
                                }
                                if (arrayList2.size() > 0) {
                                    gn1.m2529w(arrayList2.get(0));
                                    if (i11 <= 0) {
                                        C0393g5.m2300j("Index must be between 0 and size");
                                        return r46;
                                    }
                                    int i47 = iArrCopyOf[0];
                                    throw r46;
                                }
                            } else if (list2.size() > 0) {
                                gn1.m2529w(list2.get(0));
                                q72Var.m5336c(0);
                                throw r46;
                            }
                            r12.f20805u.m7306c(i7, wg3Var5);
                            wg3Var3.m7306c(i7, z72VarM3041a2);
                        }
                    }
                    zM3541o = k74.m3541o(b73Var2, resources);
                    if (Build.VERSION.SDK_INT >= 28) {
                        r5.setScreenReaderFocusable(zM3541o);
                    } else {
                        c0941t3.m6108f(1, zM3541o);
                    }
                    iM5048d = r12.f20776E.m5048d(i7);
                    if (iM5048d != -1) {
                        abstractC0290dcM6701Y2 = un1.m6701Y(c0872r7.getAndroidViewsHandler$ui_release(), iM5048d);
                        if (abstractC0290dcM6701Y2 != null) {
                            r5.setTraversalBefore(abstractC0290dcM6701Y2);
                            c0872r6 = c0872r7;
                        } else {
                            c0872r6 = c0872r7;
                            r5.setTraversalBefore(c0872r6, iM5048d);
                        }
                        ?? r36 = r46;
                        r12.m8249e(i7, c0941t3, r12.f20778G, r36);
                        r17 = r36;
                    } else {
                        r17 = r46;
                        c0872r6 = c0872r7;
                    }
                    iM5048d2 = r12.f20777F.m5048d(i7);
                    if (iM5048d2 != -1) {
                        r5.setTraversalAfter(abstractC0290dcM6701Y);
                        r12.m8249e(i7, c0941t3, r12.f20779H, r17);
                    }
                    str2 = (String) mr1.m4309C(w63Var2, h73.f6293b);
                    if (str2 != null) {
                        c0941t3.m6109g(str2);
                    }
                    c0941t4 = c0941t3;
                    r111 = r12;
                } else if (Build.VERSION.SDK_INT >= 34 ? AbstractC0499j1.m3225h(accessibilityManager2) : true) {
                    accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                    c0941t1 = new C0941t1(accessibilityNodeInfoObtain);
                    i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 34) {
                        AbstractC0499j1.m3224g0(accessibilityNodeInfoObtain, zM220n3);
                    } else {
                        c0941t1.m6108f(64, zM220n3);
                    }
                    if (i == -1) {
                        parentForAccessibility = c0872r7.getParentForAccessibility();
                        r46 = 0;
                        if (parentForAccessibility instanceof View) {
                            view = (View) parentForAccessibility;
                        } else {
                            view = null;
                        }
                        c0941t1.f15832b = -1;
                        accessibilityNodeInfoObtain.setParent(view);
                    } else {
                        r46 = 0;
                        b73VarM591l = b73Var6.m591l();
                        if (b73VarM591l != null) {
                            numValueOf = Integer.valueOf(b73VarM591l.f1317g);
                        } else {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            gi1.m2456c("semanticsNode " + i + " has null parent");
                            C0393g5.m2301k();
                            return null;
                        }
                        iIntValue = numValueOf.intValue();
                        if (iIntValue == c0872r7.getSemanticsOwner().m1790a().f1317g) {
                            iIntValue = -1;
                        }
                        c0941t1.f15832b = iIntValue;
                        accessibilityNodeInfoObtain.setParent(c0872r7, iIntValue);
                    }
                    c0941t1.f15833c = i;
                    accessibilityNodeInfoObtain.setSource(c0872r7, i);
                    accessibilityNodeInfoObtain.setBoundsInScreen(c1169z7.m8250f(d73Var2));
                    p72Var = c1169z7.f20784M;
                    wg3Var = c1169z7.f20806v;
                    resources = c0872r7.getContext().getResources();
                    c0941t1.m6109g("android.view.View");
                    k82Var = w63Var4.f18418e;
                    if (k82Var.m3558c(g73.f5404E)) {
                        c0941t1.m6109g("android.widget.EditText");
                    }
                    if (k82Var.m3558c(g73.f5400A)) {
                        c0941t1.m6109g("android.widget.TextView");
                    }
                    objM3562g = k82Var.m3562g(g73.f5438x);
                    r7 = objM3562g;
                    if (objM3562g == null) {
                        r7 = r46;
                    }
                    uy2Var = (uy2) r7;
                    if (uy2Var != null) {
                        i34 = uy2Var.f17459a;
                        accessibilityManager = accessibilityManager2;
                        if (b73Var6.f1315e) {
                            i35 = 4;
                            wg3Var2 = wg3Var;
                        } else {
                            i35 = 4;
                            wg3Var2 = wg3Var;
                            if (b73.m580j(4, b73Var6).isEmpty()) {
                            }
                        }
                        if (i34 == i35) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.tab));
                        } else if (i34 == 2) {
                            accessibilityNodeInfoObtain.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.switch_role));
                        } else {
                            strM6710d0 = un1.m6710d0(i34);
                            if (i34 == 5) {
                                c0941t1.m6109g(strM6710d0);
                            } else {
                                c0941t1.m6109g(strM6710d0);
                            }
                        }
                    } else {
                        accessibilityManager = accessibilityManager2;
                        wg3Var2 = wg3Var;
                    }
                    accessibilityNodeInfoObtain.setPackageName(c0872r7.getContext().getPackageName());
                    accessibilityNodeInfoObtain.setImportantForAccessibility(pw3.m5256H(b73Var6));
                    if (i2 >= 34) {
                        zM3225h = AbstractC0499j1.m3225h(accessibilityManager);
                    } else {
                        zM3225h = true;
                    }
                    listM580j = b73.m580j(4, b73Var6);
                    size = listM580j.size();
                    z = zM3225h;
                    i3 = 0;
                    i4 = 0;
                    while (i4 < size) {
                        int i310 = size;
                        b73Var4 = (b73) listM580j.get(i4);
                        List list6 = listM580j;
                        lj1VarM8259o = c1169z7.m8259o();
                        int i311 = i4;
                        i33 = b73Var4.f1317g;
                        if (lj1VarM8259o.m3995a(i33)) {
                            abstractC0290dc = c0872r7.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(b73Var4.f1313c);
                            if (i33 != -1) {
                                if (abstractC0290dc != null) {
                                    accessibilityNodeInfoObtain.addChild(abstractC0290dc);
                                } else {
                                    d73Var = (d73) c1169z7.m8259o().m3996b(i33);
                                    if (d73Var != null) {
                                        zM220n2 = false;
                                    } else {
                                        zM220n2 = false;
                                    }
                                    if (z) {
                                        accessibilityNodeInfoObtain.addChild(c0872r7, i33);
                                    } else {
                                        accessibilityNodeInfoObtain.addChild(c0872r7, i33);
                                    }
                                }
                                p72Var.m5050f(i33, i3);
                                i3++;
                            }
                        }
                        i4 = i311 + 1;
                        listM580j = list6;
                        size = i310;
                    }
                    i5 = c1169z7.f20798n;
                    r5 = c0941t1.f15831a;
                    if (i == i5) {
                        r5.setAccessibilityFocused(true);
                        c0941t1.m6104a(C0830q1.f13319e);
                    } else {
                        r5.setAccessibilityFocused(false);
                        c0941t1.m6104a(C0830q1.f13318d);
                    }
                    c0953tdM3506F = k74.m3506F(b73Var6);
                    if (c0953tdM3506F != null) {
                        c0872r7.getFontFamilyResolver();
                        density = c0872r7.getDensity();
                        aw3Var = c1169z7.f20780I;
                        String str4 = c0953tdM3506F.f16092f;
                        list4 = c0953tdM3506F.f16091e;
                        spannableString = new SpannableString(str4);
                        arrayList4 = c0953tdM3506F.f16093g;
                        if (arrayList4 != null) {
                            size9 = arrayList4.size();
                            i27 = 0;
                            while (i27 < size9) {
                                int i312 = size9;
                                C0916sd c0916sd8 = (C0916sd) arrayList4.get(i27);
                                ArrayList arrayList8 = arrayList4;
                                sg3 sg3Var2 = (sg3) c0916sd8.f15262a;
                                int i313 = i27;
                                i28 = c0916sd8.f15263b;
                                i29 = c0916sd8.f15264c;
                                b73 b73Var8 = b73Var6;
                                uy2 uy2Var5 = uy2Var;
                                jMo772b = sg3Var2.f15326a.mo772b();
                                AccessibilityNodeInfo accessibilityNodeInfo4 = accessibilityNodeInfoObtain;
                                C0941t1 c0941t6 = c0941t1;
                                long j3 = sg3Var2.f15327b;
                                i91Var = sg3Var2.f15328c;
                                a91Var = sg3Var2.f15329d;
                                pq3Var = sg3Var2.f15335j;
                                my1 my1Var2 = sg3Var2.f15336k;
                                w63 w63Var6 = w63Var4;
                                aw3 aw3Var6 = aw3Var;
                                j = sg3Var2.f15337l;
                                zn3Var = sg3Var2.f15338m;
                                o00Var = sg3Var2.f15326a;
                                k82 k82Var5 = k82Var;
                                if (!C0533jz.m3424d(jMo772b, o00Var.mo772b())) {
                                    if (jMo772b != 16) {
                                        o00Var = new o00(jMo772b);
                                    } else {
                                        o00Var = nq3.f11426a;
                                    }
                                }
                                mr1.m4328V(spannableString, o00Var.mo772b(), i28, i29);
                                spannableString3 = spannableString;
                                mr1.m4329W(spannableString3, j3, density, i28, i29);
                                if (i91Var == null) {
                                    if (i91Var == null) {
                                        i91Var2 = i91.f7089i;
                                    } else {
                                        i91Var2 = i91Var;
                                    }
                                    if (a91Var != null) {
                                        i30 = a91Var.f158a;
                                    } else {
                                        i30 = 0;
                                    }
                                    StyleSpan styleSpan2 = new StyleSpan(yd0.m8036M(i91Var2, i30));
                                    i31 = 33;
                                    spannableString3.setSpan(styleSpan2, i28, i29, 33);
                                } else {
                                    if (i91Var == null) {
                                        i91Var2 = i91.f7089i;
                                    } else {
                                        i91Var2 = i91Var;
                                    }
                                    if (a91Var != null) {
                                        i30 = a91Var.f158a;
                                    } else {
                                        i30 = 0;
                                    }
                                    StyleSpan styleSpan3 = new StyleSpan(yd0.m8036M(i91Var2, i30));
                                    i31 = 33;
                                    spannableString3.setSpan(styleSpan3, i28, i29, 33);
                                }
                                if (zn3Var != null) {
                                    i32 = zn3Var.f21204a;
                                    if ((i32 | 1) == i32) {
                                        spannableString3.setSpan(new UnderlineSpan(), i28, i29, i31);
                                    }
                                    if ((i32 | 2) == i32) {
                                        spannableString3.setSpan(new StrikethroughSpan(), i28, i29, i31);
                                    }
                                }
                                if (pq3Var != null) {
                                    spannableString3.setSpan(new ScaleXSpan(pq3Var.f13089a), i28, i29, i31);
                                }
                                mr1.m4330X(spannableString3, my1Var2, i28, i29);
                                if (j != 16) {
                                    spannableString3.setSpan(new BackgroundColorSpan(t22.m6151h0(j)), i28, i29, i31);
                                }
                                i27 = i313 + 1;
                                spannableString = spannableString3;
                                size9 = i312;
                                arrayList4 = arrayList8;
                                b73Var6 = b73Var8;
                                uy2Var = uy2Var5;
                                c0941t1 = c0941t6;
                                accessibilityNodeInfoObtain = accessibilityNodeInfo4;
                                w63Var4 = w63Var6;
                                aw3Var = aw3Var6;
                                k82Var = k82Var5;
                            }
                        }
                        b73Var = b73Var6;
                        uy2Var2 = uy2Var;
                        w63Var = w63Var4;
                        aw3Var2 = aw3Var;
                        k82Var2 = k82Var;
                        accessibilityNodeInfo = accessibilityNodeInfoObtain;
                        c0941t2 = c0941t1;
                        spannableString2 = spannableString;
                        int length3 = str4.length();
                        arrayList5 = ax0.f1065e;
                        if (list4 != null) {
                            arrayList6 = new ArrayList(list4.size());
                            size8 = list4.size();
                            for (i26 = 0; i26 < size8; i26++) {
                                Object obj4 = list4.get(i26);
                                c0916sd4 = (C0916sd) obj4;
                                if (!(c0916sd4.f15262a instanceof b14)) {
                                }
                            }
                        } else {
                            arrayList6 = arrayList5;
                        }
                        size4 = arrayList6.size();
                        for (i18 = 0; i18 < size4; i18++) {
                            C0916sd c0916sd9 = (C0916sd) arrayList6.get(i18);
                            b14Var = (b14) c0916sd9.f15262a;
                            i24 = c0916sd9.f15263b;
                            i25 = c0916sd9.f15264c;
                            if (b14Var instanceof b14) {
                                ez0.m1986k();
                                return r46;
                            }
                            spannableString2.setSpan(new TtsSpan.VerbatimBuilder(b14Var.f1141a).build(), i24, i25, 33);
                        }
                        int length4 = str4.length();
                        if (list4 != null) {
                            arrayList5 = new ArrayList(list4.size());
                            size7 = list4.size();
                            for (i23 = 0; i23 < size7; i23++) {
                                Object obj5 = list4.get(i23);
                                c0916sd3 = (C0916sd) obj5;
                                if (!(c0916sd3.f15262a instanceof yy3)) {
                                }
                            }
                        }
                        size5 = arrayList5.size();
                        i19 = 0;
                        while (i19 < size5) {
                            C0916sd c0916sd10 = (C0916sd) arrayList5.get(i19);
                            yy3Var = (yy3) c0916sd10.f15262a;
                            int i48 = c0916sd10.f15263b;
                            int i49 = c0916sd10.f15264c;
                            aw3 aw3Var7 = aw3Var2;
                            weakHashMap3 = (WeakHashMap) aw3Var7.f1059f;
                            uRLSpan2 = weakHashMap3.get(yy3Var);
                            if (uRLSpan2 == null) {
                                uRLSpan2 = new URLSpan(yy3Var.f20588a);
                                weakHashMap3.put(yy3Var, uRLSpan2);
                            }
                            spannableString2.setSpan((URLSpan) uRLSpan2, i48, i49, 33);
                            i19++;
                            aw3Var2 = aw3Var7;
                        }
                        aw3Var3 = aw3Var2;
                        listM6339a = c0953tdM3506F.m6339a(str4.length());
                        size6 = listM6339a.size();
                        for (i20 = 0; i20 < size6; i20++) {
                            c0916sd = (C0916sd) listM6339a.get(i20);
                            i21 = c0916sd.f15263b;
                            obj = c0916sd.f15262a;
                            i22 = c0916sd.f15264c;
                            if (i21 != i22) {
                                nx1Var = (nx1) obj;
                                if (nx1Var instanceof mx1) {
                                    obj.getClass();
                                    mx1Var = (mx1) obj;
                                    c0916sd2 = new C0916sd(mx1Var, i21, i22);
                                    weakHashMap2 = (WeakHashMap) aw3Var3.f1060g;
                                    uRLSpan = weakHashMap2.get(c0916sd2);
                                    if (uRLSpan == null) {
                                        uRLSpan = new URLSpan(mx1Var.f10835a);
                                        weakHashMap2.put(c0916sd2, uRLSpan);
                                    }
                                    spannableString2.setSpan((URLSpan) uRLSpan, i21, i22, 33);
                                } else {
                                    weakHashMap = (WeakHashMap) aw3Var3.f1061h;
                                    y20Var = weakHashMap.get(c0916sd);
                                    if (y20Var == null) {
                                        y20Var = new y20(nx1Var);
                                        weakHashMap.put(c0916sd, y20Var);
                                    }
                                    spannableString2.setSpan((ClickableSpan) y20Var, i21, i22, 33);
                                }
                            }
                        }
                        r0 = (SpannableString) C1169z6.m8236J(spannableString2);
                    } else {
                        p72Var = p72Var;
                        b73Var = b73Var6;
                        uy2Var2 = uy2Var;
                        w63Var = w63Var4;
                        k82Var2 = k82Var;
                        accessibilityNodeInfo = accessibilityNodeInfoObtain;
                        c0941t2 = c0941t1;
                        r0 = r46;
                    }
                    r5.setText(r0);
                    j73Var = g73.f5410K;
                    k82Var3 = k82Var2;
                    if (k82Var3.m3558c(j73Var)) {
                        AccessibilityNodeInfo accessibilityNodeInfo5 = accessibilityNodeInfo;
                        accessibilityNodeInfo5.setContentInvalid(true);
                        objM3562g29 = k82Var3.m3562g(j73Var);
                        r33 = objM3562g29;
                        if (objM3562g29 == null) {
                            r33 = r46;
                        }
                        accessibilityNodeInfo5.setError((CharSequence) r33);
                        r2 = accessibilityNodeInfo5;
                    } else {
                        r2 = accessibilityNodeInfo;
                    }
                    b73Var2 = b73Var;
                    strM3505E = k74.m3505E(b73Var2, resources);
                    if (Build.VERSION.SDK_INT >= 30) {
                        AbstractC0867r1.m5558i(r5, strM3505E);
                    } else {
                        r5.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", strM3505E);
                    }
                    r2.setCheckable(k74.m3504D(b73Var2));
                    objM3562g2 = k82Var3.m3562g(g73.f5408I);
                    r3 = objM3562g2;
                    if (objM3562g2 == null) {
                        r3 = r46;
                    }
                    it3Var = (it3) r3;
                    if (it3Var != null) {
                        if (it3Var == it3.f7607e) {
                            r5.setChecked(true);
                        } else if (it3Var == it3.f7608f) {
                            r5.setChecked(false);
                        }
                    }
                    objM3562g3 = k82Var3.m3562g(g73.f5407H);
                    r4 = objM3562g3;
                    if (objM3562g3 == null) {
                        r4 = r46;
                    }
                    bool = (Boolean) r4;
                    if (bool != null) {
                        zBooleanValue2 = bool.booleanValue();
                        if (uy2Var2 == null) {
                            uy2Var3 = uy2Var2;
                            i6 = 4;
                        } else {
                            uy2Var3 = uy2Var2;
                            i6 = 4;
                            if (uy2Var3.f17459a == 4) {
                                r2.setSelected(zBooleanValue2);
                            }
                        }
                        r5.setChecked(zBooleanValue2);
                    } else {
                        uy2Var3 = uy2Var2;
                        i6 = 4;
                    }
                    w63Var2 = w63Var;
                    if (w63Var2.f18420g) {
                        objM3562g4 = k82Var3.m3562g(g73.f5415a);
                        r6 = objM3562g4;
                        if (objM3562g4 == null) {
                            r6 = r46;
                        }
                        list = (List) r6;
                        if (list != null) {
                            r8 = (String) AbstractC0103bz.m828u0(list);
                        } else {
                            r8 = r46;
                        }
                        r2.setContentDescription(r8);
                    } else {
                        objM3562g4 = k82Var3.m3562g(g73.f5415a);
                        r6 = objM3562g4;
                        if (objM3562g4 == null) {
                            r6 = r46;
                        }
                        list = (List) r6;
                        if (list != null) {
                            r8 = (String) AbstractC0103bz.m828u0(list);
                        } else {
                            r8 = r46;
                        }
                        r2.setContentDescription(r8);
                    }
                    objM3562g5 = k82Var3.m3562g(g73.f5439y);
                    r9 = objM3562g5;
                    if (objM3562g5 == null) {
                        r9 = r46;
                    }
                    str = (String) r9;
                    if (str != null) {
                        b73VarM591l3 = b73Var2;
                        while (true) {
                            if (b73VarM591l3 != null) {
                                zBooleanValue = false;
                                break;
                            }
                            w63Var3 = b73VarM591l3.f1314d;
                            j73Var5 = h73.f6292a;
                            if (w63Var3.f18418e.m3558c(j73Var5)) {
                                zBooleanValue = ((Boolean) w63Var3.m7202d(j73Var5)).booleanValue();
                                break;
                            }
                            b73VarM591l3 = b73VarM591l3.m591l();
                        }
                        if (zBooleanValue) {
                            r2.setViewIdResourceName(str);
                        }
                    }
                    objM3562g6 = k82Var3.m3562g(g73.f5422h);
                    r10 = objM3562g6;
                    if (objM3562g6 == null) {
                        r10 = r46;
                    }
                    if (((tx3) r10) == null) {
                        c0941t3 = c0941t2;
                    } else if (Build.VERSION.SDK_INT >= 28) {
                        r5.setHeading(true);
                        c0941t3 = c0941t2;
                    } else {
                        c0941t3 = c0941t2;
                        c0941t3.m6108f(2, true);
                    }
                    i7 = i;
                    if (i7 != -1) {
                        iM5048d3 = p72Var.m5048d(b73Var2.f1317g);
                        if (iM5048d3 != -1) {
                            r2.setDrawingOrder(iM5048d3);
                        }
                    }
                    r2.setPassword(k82Var3.m3558c(g73.f5409J));
                    r2.setEditable(k82Var3.m3558c(g73.f5412M));
                    objM3562g7 = k82Var3.m3562g(g73.f5413N);
                    r11 = objM3562g7;
                    if (objM3562g7 == null) {
                        r11 = r46;
                    }
                    num = (Integer) r11;
                    if (num != null) {
                        iIntValue2 = num.intValue();
                    } else {
                        iIntValue2 = -1;
                    }
                    r2.setMaxTextLength(iIntValue2);
                    r2.setEnabled(k74.m3540n(b73Var2));
                    j73Var2 = g73.f5425k;
                    r2.setFocusable(k82Var3.m3558c(j73Var2));
                    if (r2.isFocusable()) {
                        r2.setFocused(((Boolean) w63Var2.m7202d(j73Var2)).booleanValue());
                        if (r2.isFocused()) {
                            r5.addAction(2);
                            C1169z6 c1169z9 = c1169z7;
                            c1169z9.f20799o = i7;
                            c1169z6 = c1169z9;
                        } else {
                            r12 = c1169z7;
                            i8 = 1;
                            r5.addAction(1);
                        }
                        r5.setVisibleToUser((pw3.m5255G(b73Var2) ? 1 : 0) ^ i8);
                        objM3562g8 = k82Var3.m3562g(g73.f5424j);
                        r13 = objM3562g8;
                        if (objM3562g8 == null) {
                            r13 = r46;
                        }
                        if (((dy1) r13) != null) {
                            r2.setLiveRegion(i8);
                        }
                        r5.setClickable(false);
                        objM3562g9 = k82Var3.m3562g(v63.f17644b);
                        r14 = objM3562g9;
                        if (objM3562g9 == null) {
                            r14 = r46;
                        }
                        c0352f1 = (C0352f1) r14;
                        if (c0352f1 != null) {
                            objM3562g28 = k82Var3.m3562g(g73.f5407H);
                            r110 = objM3562g28;
                            if (objM3562g28 == null) {
                                r110 = r46;
                            }
                            boolean zM220n6 = al1.m220n(r110, Boolean.TRUE);
                            if (uy2Var3 == null) {
                            }
                            if (z3) {
                                z4 = true;
                            } else {
                                z4 = true;
                            }
                            r5.setClickable(z4);
                            if (k74.m3540n(b73Var2)) {
                                c0941t3.m6104a(new C0830q1(16, c0352f1.f4416a));
                            }
                        }
                        r5.setLongClickable(false);
                        objM3562g10 = k82Var3.m3562g(v63.f17645c);
                        r15 = objM3562g10;
                        if (objM3562g10 == null) {
                            r15 = r46;
                        }
                        c0352f2 = (C0352f1) r15;
                        if (c0352f2 != null) {
                            r5.setLongClickable(true);
                            if (k74.m3540n(b73Var2)) {
                                c0941t3.m6104a(new C0830q1(32, c0352f2.f4416a));
                            }
                        }
                        objM3562g11 = k82Var3.m3562g(v63.f17658p);
                        r16 = objM3562g11;
                        if (objM3562g11 == null) {
                            r16 = r46;
                        }
                        c0352f3 = (C0352f1) r16;
                        if (c0352f3 != null) {
                            c0941t3.m6104a(new C0830q1(16384, c0352f3.f4416a));
                        }
                        if (k74.m3540n(b73Var2)) {
                            objM3562g24 = k82Var3.m3562g(v63.f17652j);
                            r29 = objM3562g24;
                            if (objM3562g24 == null) {
                                r29 = r46;
                            }
                            c0352f9 = (C0352f1) r29;
                            if (c0352f9 != null) {
                                c0941t3.m6104a(new C0830q1(2097152, c0352f9.f4416a));
                            }
                            objM3562g25 = k82Var3.m3562g(v63.f17657o);
                            r30 = objM3562g25;
                            if (objM3562g25 == null) {
                                r30 = r46;
                            }
                            c0352f10 = (C0352f1) r30;
                            if (c0352f10 != null) {
                                c0941t3.m6104a(new C0830q1(android.R.id.accessibilityActionImeEnter, c0352f10.f4416a));
                            }
                            objM3562g26 = k82Var3.m3562g(v63.f17659q);
                            r31 = objM3562g26;
                            if (objM3562g26 == null) {
                                r31 = r46;
                            }
                            c0352f11 = (C0352f1) r31;
                            if (c0352f11 != null) {
                                c0941t3.m6104a(new C0830q1(Parser.ARGC_LIMIT, c0352f11.f4416a));
                            }
                            objM3562g27 = k82Var3.m3562g(v63.f17660r);
                            r32 = objM3562g27;
                            if (objM3562g27 == null) {
                                r32 = r46;
                            }
                            c0352f12 = (C0352f1) r32;
                            if (c0352f12 != null) {
                                primaryClipDescription = c0872r7.getClipboardManager().f20757a.getPrimaryClipDescription();
                                if (primaryClipDescription != null) {
                                    zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                } else {
                                    zHasMimeType = false;
                                }
                                if (zHasMimeType) {
                                    c0941t3.m6104a(new C0830q1(32768, c0352f12.f4416a));
                                }
                            }
                        }
                        strM8237p = C1169z6.m8237p(b73Var2);
                        if (strM8237p != null) {
                            r2.setTextSelection(r12.m8258n(b73Var2), r12.m8257m(b73Var2));
                            objM3562g20 = k82Var3.m3562g(v63.f17651i);
                            r24 = objM3562g20;
                            if (objM3562g20 == null) {
                                r24 = r46;
                            }
                            c0352f8 = (C0352f1) r24;
                            if (c0352f8 != null) {
                                r25 = c0352f8.f4416a;
                            } else {
                                r25 = r46;
                            }
                            c0941t3.m6104a(new C0830q1(131072, (String) r25));
                            r5.addAction(256);
                            r5.addAction(512);
                            r5.setMovementGranularities(11);
                            objM3562g21 = k82Var3.m3562g(g73.f5415a);
                            r26 = objM3562g21;
                            if (objM3562g21 == null) {
                                r26 = r46;
                            }
                            list3 = (List) r26;
                            if (list3 != null) {
                                if (k82Var3.m3558c(g73.f5404E)) {
                                    objM3562g23 = k82Var3.m3562g(j73Var2);
                                    r28 = objM3562g23;
                                    if (objM3562g23 == null) {
                                        r28 = r46;
                                    }
                                    if (al1.m220n(r28, Boolean.TRUE)) {
                                        M1254v = cs1Var2.m1254v();
                                        while (true) {
                                            if (M1254v == 0) {
                                                M1254v = r46;
                                                break;
                                            }
                                            w63VarM1256x2 = M1254v.m1256x();
                                            if (w63VarM1256x2 == null) {
                                            }
                                            M1254v = M1254v.m1254v();
                                        }
                                        if (M1254v == 0) {
                                            r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                        } else {
                                            w63VarM1256x = M1254v.m1256x();
                                            if (w63VarM1256x != null) {
                                                objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                                r27 = objM3562g22;
                                                if (objM3562g22 == null) {
                                                    r27 = r46;
                                                }
                                                zM220n = al1.m220n(r27, Boolean.TRUE);
                                            } else {
                                                zM220n = false;
                                            }
                                            if (zM220n) {
                                                r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                            }
                                        }
                                    }
                                } else {
                                    M1254v = cs1Var2.m1254v();
                                    while (true) {
                                        if (M1254v == 0) {
                                            M1254v = r46;
                                            break;
                                        }
                                        w63VarM1256x2 = M1254v.m1256x();
                                        if (w63VarM1256x2 == null) {
                                        }
                                        M1254v = M1254v.m1254v();
                                    }
                                    if (M1254v == 0) {
                                        r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    } else {
                                        w63VarM1256x = M1254v.m1256x();
                                        if (w63VarM1256x != null) {
                                            objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                            r27 = objM3562g22;
                                            if (objM3562g22 == null) {
                                                r27 = r46;
                                            }
                                            zM220n = al1.m220n(r27, Boolean.TRUE);
                                        } else {
                                            zM220n = false;
                                        }
                                        if (zM220n) {
                                            r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                        }
                                    }
                                }
                            } else if (k82Var3.m3558c(g73.f5404E)) {
                                objM3562g23 = k82Var3.m3562g(j73Var2);
                                r28 = objM3562g23;
                                if (objM3562g23 == null) {
                                    r28 = r46;
                                }
                                if (al1.m220n(r28, Boolean.TRUE)) {
                                    M1254v = cs1Var2.m1254v();
                                    while (true) {
                                        if (M1254v == 0) {
                                            M1254v = r46;
                                            break;
                                        }
                                        w63VarM1256x2 = M1254v.m1256x();
                                        if (w63VarM1256x2 == null) {
                                        }
                                        M1254v = M1254v.m1254v();
                                    }
                                    if (M1254v == 0) {
                                        r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    } else {
                                        w63VarM1256x = M1254v.m1256x();
                                        if (w63VarM1256x != null) {
                                            objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                            r27 = objM3562g22;
                                            if (objM3562g22 == null) {
                                                r27 = r46;
                                            }
                                            zM220n = al1.m220n(r27, Boolean.TRUE);
                                        } else {
                                            zM220n = false;
                                        }
                                        if (zM220n) {
                                            r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                        }
                                    }
                                }
                            } else {
                                M1254v = cs1Var2.m1254v();
                                while (true) {
                                    if (M1254v == 0) {
                                        M1254v = r46;
                                        break;
                                    }
                                    w63VarM1256x2 = M1254v.m1256x();
                                    if (w63VarM1256x2 == null) {
                                    }
                                    M1254v = M1254v.m1254v();
                                }
                                if (M1254v == 0) {
                                    r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                } else {
                                    w63VarM1256x = M1254v.m1256x();
                                    if (w63VarM1256x != null) {
                                        objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                        r27 = objM3562g22;
                                        if (objM3562g22 == null) {
                                            r27 = r46;
                                        }
                                        zM220n = al1.m220n(r27, Boolean.TRUE);
                                    } else {
                                        zM220n = false;
                                    }
                                    if (zM220n) {
                                        r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        }
                        arrayList = new ArrayList();
                        arrayList.add("androidx.compose.ui.semantics.id");
                        charSequenceM6107e = c0941t3.m6107e();
                        if (charSequenceM6107e != null) {
                            arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                        }
                        if (k82Var3.m3558c(g73.f5439y)) {
                            arrayList.add("androidx.compose.ui.semantics.testTag");
                        }
                        if (k82Var3.m3558c(g73.f5414O)) {
                            arrayList.add("androidx.compose.ui.semantics.shapeType");
                            arrayList.add("androidx.compose.ui.semantics.shapeRect");
                            arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                            arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                        }
                        r2.setAvailableExtraData(arrayList);
                        uq2Var = (uq2) mr1.m4309C(w63Var2, g73.f5417c);
                        if (uq2Var != null) {
                            f = uq2Var.f17278a;
                            c0495iy = uq2Var.f17279b;
                            j73Var4 = v63.f17650h;
                            if (k82Var3.m3558c(j73Var4)) {
                                c0941t3.m6109g("android.widget.SeekBar");
                            } else {
                                c0941t3.m6109g("android.widget.ProgressBar");
                            }
                            if (uq2Var != uq2.f17277c) {
                                r2.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, c0495iy.f7675e, c0495iy.f7676f, f));
                            }
                            if (k82Var3.m3558c(j73Var4)) {
                                f2 = c0495iy.f7676f;
                                f3 = c0495iy.f7675e;
                                if (f2 < f3) {
                                    f2 = f3;
                                }
                                if (f < f2) {
                                    c0941t3.m6104a(C0830q1.f13320f);
                                }
                                f4 = c0495iy.f7676f;
                                if (f3 > f4) {
                                    f3 = f4;
                                }
                                if (f > f3) {
                                    c0941t3.m6104a(C0830q1.f13321g);
                                }
                            }
                        }
                        if (k74.m3540n(b73Var2)) {
                            c0941t3.m6104a(new C0830q1(android.R.id.accessibilityActionSetProgress, c0352f7.f4416a));
                        }
                        kn1.m3713N(c0941t3, b73Var2);
                        objM3562g12 = b73Var2.m590k().f18418e.m3562g(g73.f5421g);
                        r1 = objM3562g12;
                        if (objM3562g12 == null) {
                            r1 = r46;
                        }
                        if (r1 == 0) {
                            b73VarM591l2 = b73Var2.m591l();
                            if (b73VarM591l2 != null) {
                                objM3562g17 = b73VarM591l2.m590k().f18418e.m3562g(g73.f5419e);
                                r22 = objM3562g17;
                                if (objM3562g17 == null) {
                                    r22 = r46;
                                }
                                if (r22 != 0) {
                                    objM3562g18 = b73VarM591l2.m590k().f18418e.m3562g(g73.f5420f);
                                    r23 = objM3562g18;
                                    if (objM3562g18 == null) {
                                        r23 = r46;
                                    }
                                    c0067az = (C0067az) r23;
                                    if (c0067az != null) {
                                        if (b73Var2.m590k().f18418e.m3558c(g73.f5407H)) {
                                            arrayList3 = new ArrayList();
                                            listM580j2 = b73.m580j(4, b73VarM591l2);
                                            size3 = listM580j2.size();
                                            i15 = 0;
                                            for (i14 = 0; i14 < size3; i14++) {
                                                b73Var3 = (b73) listM580j2.get(i14);
                                                if (b73Var3.m590k().f18418e.m3558c(g73.f5407H)) {
                                                    arrayList3.add(b73Var3);
                                                    if (b73Var3.f1313c.m1255w() < b73Var2.f1313c.m1255w()) {
                                                        i15++;
                                                    }
                                                }
                                            }
                                            if (!arrayList3.isEmpty()) {
                                                zM3733q = kn1.m3733q(arrayList3);
                                                if (zM3733q) {
                                                    i16 = 0;
                                                } else {
                                                    i16 = i15;
                                                }
                                                if (zM3733q) {
                                                    i17 = i15;
                                                } else {
                                                    i17 = 0;
                                                }
                                                objM3562g19 = b73Var2.m590k().f18418e.m3562g(g73.f5407H);
                                                if (objM3562g19 == null) {
                                                    objM3562g19 = Boolean.FALSE;
                                                }
                                                r5.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i16, 1, i17, 1, false, ((Boolean) objM3562g19).booleanValue()));
                                            }
                                        }
                                    } else if (b73Var2.m590k().f18418e.m3558c(g73.f5407H)) {
                                        arrayList3 = new ArrayList();
                                        listM580j2 = b73.m580j(4, b73VarM591l2);
                                        size3 = listM580j2.size();
                                        i15 = 0;
                                        while (i14 < size3) {
                                            b73Var3 = (b73) listM580j2.get(i14);
                                            if (b73Var3.m590k().f18418e.m3558c(g73.f5407H)) {
                                                arrayList3.add(b73Var3);
                                                if (b73Var3.f1313c.m1255w() < b73Var2.f1313c.m1255w()) {
                                                    i15++;
                                                }
                                            }
                                        }
                                        if (!arrayList3.isEmpty()) {
                                            zM3733q = kn1.m3733q(arrayList3);
                                            if (zM3733q) {
                                                i16 = 0;
                                            } else {
                                                i16 = i15;
                                            }
                                            if (zM3733q) {
                                                i17 = i15;
                                            } else {
                                                i17 = 0;
                                            }
                                            objM3562g19 = b73Var2.m590k().f18418e.m3562g(g73.f5407H);
                                            if (objM3562g19 == null) {
                                                objM3562g19 = Boolean.FALSE;
                                            }
                                            r5.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i16, 1, i17, 1, false, ((Boolean) objM3562g19).booleanValue()));
                                        }
                                    }
                                }
                            }
                        } else {
                            ez0.m1992q();
                        }
                        f43Var = (f43) mr1.m4309C(w63Var2, g73.f5434t);
                        C0352f1 c0352f15 = (C0352f1) mr1.m4309C(w63Var2, v63.f17646d);
                        if (f43Var != null) {
                            objM3562g15 = b73Var2.m590k().f18418e.m3562g(g73.f5420f);
                            r20 = objM3562g15;
                            if (objM3562g15 == null) {
                                r20 = r46;
                            }
                            if (r20 == 0) {
                                objM3562g16 = b73Var2.m590k().f18418e.m3562g(g73.f5419e);
                                r21 = objM3562g16;
                                if (objM3562g16 == null) {
                                    r21 = r46;
                                }
                                if (r21 == 0) {
                                    c0941t3.m6109g("android.widget.HorizontalScrollView");
                                }
                            }
                            if (((Number) f43Var.f4496b.mo26a()).floatValue() > 0.0f) {
                                r5.setScrollable(true);
                            }
                            if (k74.m3540n(b73Var2)) {
                                zM8240u = C1169z6.m8240u(f43Var);
                                nr1Var = nr1.f11432f;
                                if (zM8240u) {
                                    c0941t3.m6104a(C0830q1.f13320f);
                                    cs1Var = cs1Var2;
                                    if (cs1Var.f2727C == nr1Var) {
                                        c0830q2 = C0830q1.f13323i;
                                    } else {
                                        c0830q2 = C0830q1.f13325k;
                                    }
                                    c0941t3.m6104a(c0830q2);
                                } else {
                                    cs1Var = cs1Var2;
                                }
                                if (C1169z6.m8239t(f43Var)) {
                                    c0941t3.m6104a(C0830q1.f13321g);
                                    if (cs1Var.f2727C == nr1Var) {
                                        c0830q1 = C0830q1.f13325k;
                                    } else {
                                        c0830q1 = C0830q1.f13323i;
                                    }
                                    c0941t3.m6104a(c0830q1);
                                }
                            }
                        }
                        f43Var2 = (f43) mr1.m4309C(w63Var2, g73.f5435u);
                        if (f43Var2 != null) {
                            objM3562g13 = b73Var2.m590k().f18418e.m3562g(g73.f5420f);
                            r18 = objM3562g13;
                            if (objM3562g13 == null) {
                                r18 = r46;
                            }
                            if (r18 == 0) {
                                objM3562g14 = b73Var2.m590k().f18418e.m3562g(g73.f5419e);
                                r19 = objM3562g14;
                                if (objM3562g14 == null) {
                                    r19 = r46;
                                }
                                if (r19 == 0) {
                                    c0941t3.m6109g("android.widget.ScrollView");
                                }
                            }
                            if (((Number) f43Var2.f4496b.mo26a()).floatValue() > 0.0f) {
                                r5.setScrollable(true);
                            }
                            if (k74.m3540n(b73Var2)) {
                                if (C1169z6.m8240u(f43Var2)) {
                                    c0941t3.m6104a(C0830q1.f13320f);
                                    c0941t3.m6104a(C0830q1.f13324j);
                                }
                                if (C1169z6.m8239t(f43Var2)) {
                                    c0941t3.m6104a(C0830q1.f13321g);
                                    c0941t3.m6104a(C0830q1.f13322h);
                                }
                            }
                        }
                        i9 = Build.VERSION.SDK_INT;
                        if (i9 >= 29) {
                            y54.m7990n(c0941t3, b73Var2);
                        }
                        charSequence = (CharSequence) mr1.m4309C(w63Var2, g73.f5418d);
                        if (i9 >= 28) {
                            r5.setPaneTitle(charSequence);
                        } else {
                            r5.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                        }
                        if (k74.m3540n(b73Var2)) {
                            c0352f4 = (C0352f1) mr1.m4309C(w63Var2, v63.f17661s);
                            if (c0352f4 != null) {
                                c0941t3.m6104a(new C0830q1(262144, c0352f4.f4416a));
                            }
                            c0352f5 = (C0352f1) mr1.m4309C(w63Var2, v63.f17662t);
                            if (c0352f5 != null) {
                                c0941t3.m6104a(new C0830q1(524288, c0352f5.f4416a));
                            }
                            c0352f6 = (C0352f1) mr1.m4309C(w63Var2, v63.f17663u);
                            if (c0352f6 != null) {
                                c0941t3.m6104a(new C0830q1(1048576, c0352f6.f4416a));
                            }
                            j73Var3 = v63.f17665w;
                            if (w63Var2.f18418e.m3558c(v63.f17665w)) {
                                list2 = (List) w63Var2.m7202d(j73Var3);
                                size2 = list2.size();
                                q72Var = C1169z6.f20771Q;
                                if (size2 < q72Var.f13517b) {
                                    C0393g5.m2298g(zn2.m8440k(" custom actions for one widget", q72Var.f13517b, new StringBuilder("Can't have more than ")));
                                    return r46;
                                }
                                wg3 wg3Var6 = new wg3(0);
                                z72 z72VarM3041a3 = ib2.m3041a();
                                wg3Var3 = wg3Var2;
                                if (w90.m7249j(wg3Var3.f18591e, wg3Var3.f18593g, i7) >= 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (z2) {
                                    z72Var = (z72) wg3Var3.m7305b(i7);
                                    iArr = q72Var.f13516a;
                                    i10 = q72Var.f13517b;
                                    i11 = 0;
                                    iArrCopyOf = new int[16];
                                    i12 = 0;
                                    while (i12 < i10) {
                                        int i410 = iArr[i12];
                                        int i411 = i10;
                                        i13 = i11 + 1;
                                        z72 z72Var5 = z72Var;
                                        if (iArrCopyOf.length < i13) {
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i13, (iArrCopyOf.length * 3) / 2));
                                        }
                                        iArrCopyOf[i11] = i410;
                                        i12++;
                                        i11 = i13;
                                        i10 = i411;
                                        z72Var = z72Var5;
                                    }
                                    z72Var2 = z72Var;
                                    arrayList2 = new ArrayList();
                                    if (list2.size() <= 0) {
                                        gn1.m2529w(list2.get(0));
                                        z72Var2.getClass();
                                        throw r46;
                                    }
                                    if (arrayList2.size() > 0) {
                                        gn1.m2529w(arrayList2.get(0));
                                        if (i11 <= 0) {
                                            C0393g5.m2300j("Index must be between 0 and size");
                                            return r46;
                                        }
                                        int i412 = iArrCopyOf[0];
                                        throw r46;
                                    }
                                } else if (list2.size() > 0) {
                                    gn1.m2529w(list2.get(0));
                                    q72Var.m5336c(0);
                                    throw r46;
                                }
                                r12.f20805u.m7306c(i7, wg3Var6);
                                wg3Var3.m7306c(i7, z72VarM3041a3);
                            }
                        }
                        zM3541o = k74.m3541o(b73Var2, resources);
                        if (Build.VERSION.SDK_INT >= 28) {
                            r5.setScreenReaderFocusable(zM3541o);
                        } else {
                            c0941t3.m6108f(1, zM3541o);
                        }
                        iM5048d = r12.f20776E.m5048d(i7);
                        if (iM5048d != -1) {
                            abstractC0290dcM6701Y2 = un1.m6701Y(c0872r7.getAndroidViewsHandler$ui_release(), iM5048d);
                            if (abstractC0290dcM6701Y2 != null) {
                                r5.setTraversalBefore(abstractC0290dcM6701Y2);
                                c0872r6 = c0872r7;
                            } else {
                                c0872r6 = c0872r7;
                                r5.setTraversalBefore(c0872r6, iM5048d);
                            }
                            ?? r37 = r46;
                            r12.m8249e(i7, c0941t3, r12.f20778G, r37);
                            r17 = r37;
                        } else {
                            r17 = r46;
                            c0872r6 = c0872r7;
                        }
                        iM5048d2 = r12.f20777F.m5048d(i7);
                        if (iM5048d2 != -1) {
                            r5.setTraversalAfter(abstractC0290dcM6701Y);
                            r12.m8249e(i7, c0941t3, r12.f20779H, r17);
                        }
                        str2 = (String) mr1.m4309C(w63Var2, h73.f6293b);
                        if (str2 != null) {
                            c0941t3.m6109g(str2);
                        }
                        c0941t4 = c0941t3;
                        r111 = r12;
                    } else {
                        c1169z6 = c1169z7;
                    }
                    i8 = 1;
                    r12 = c1169z6;
                    r5.setVisibleToUser((pw3.m5255G(b73Var2) ? 1 : 0) ^ i8);
                    objM3562g8 = k82Var3.m3562g(g73.f5424j);
                    r13 = objM3562g8;
                    if (objM3562g8 == null) {
                        r13 = r46;
                    }
                    if (((dy1) r13) != null) {
                        r2.setLiveRegion(i8);
                    }
                    r5.setClickable(false);
                    objM3562g9 = k82Var3.m3562g(v63.f17644b);
                    r14 = objM3562g9;
                    if (objM3562g9 == null) {
                        r14 = r46;
                    }
                    c0352f1 = (C0352f1) r14;
                    if (c0352f1 != null) {
                        objM3562g28 = k82Var3.m3562g(g73.f5407H);
                        r110 = objM3562g28;
                        if (objM3562g28 == null) {
                            r110 = r46;
                        }
                        boolean zM220n7 = al1.m220n(r110, Boolean.TRUE);
                        if (uy2Var3 == null) {
                        }
                        if (z3) {
                            z4 = true;
                        } else {
                            z4 = true;
                        }
                        r5.setClickable(z4);
                        if (k74.m3540n(b73Var2)) {
                            c0941t3.m6104a(new C0830q1(16, c0352f1.f4416a));
                        }
                    }
                    r5.setLongClickable(false);
                    objM3562g10 = k82Var3.m3562g(v63.f17645c);
                    r15 = objM3562g10;
                    if (objM3562g10 == null) {
                        r15 = r46;
                    }
                    c0352f2 = (C0352f1) r15;
                    if (c0352f2 != null) {
                        r5.setLongClickable(true);
                        if (k74.m3540n(b73Var2)) {
                            c0941t3.m6104a(new C0830q1(32, c0352f2.f4416a));
                        }
                    }
                    objM3562g11 = k82Var3.m3562g(v63.f17658p);
                    r16 = objM3562g11;
                    if (objM3562g11 == null) {
                        r16 = r46;
                    }
                    c0352f3 = (C0352f1) r16;
                    if (c0352f3 != null) {
                        c0941t3.m6104a(new C0830q1(16384, c0352f3.f4416a));
                    }
                    if (k74.m3540n(b73Var2)) {
                        objM3562g24 = k82Var3.m3562g(v63.f17652j);
                        r29 = objM3562g24;
                        if (objM3562g24 == null) {
                            r29 = r46;
                        }
                        c0352f9 = (C0352f1) r29;
                        if (c0352f9 != null) {
                            c0941t3.m6104a(new C0830q1(2097152, c0352f9.f4416a));
                        }
                        objM3562g25 = k82Var3.m3562g(v63.f17657o);
                        r30 = objM3562g25;
                        if (objM3562g25 == null) {
                            r30 = r46;
                        }
                        c0352f10 = (C0352f1) r30;
                        if (c0352f10 != null) {
                            c0941t3.m6104a(new C0830q1(android.R.id.accessibilityActionImeEnter, c0352f10.f4416a));
                        }
                        objM3562g26 = k82Var3.m3562g(v63.f17659q);
                        r31 = objM3562g26;
                        if (objM3562g26 == null) {
                            r31 = r46;
                        }
                        c0352f11 = (C0352f1) r31;
                        if (c0352f11 != null) {
                            c0941t3.m6104a(new C0830q1(Parser.ARGC_LIMIT, c0352f11.f4416a));
                        }
                        objM3562g27 = k82Var3.m3562g(v63.f17660r);
                        r32 = objM3562g27;
                        if (objM3562g27 == null) {
                            r32 = r46;
                        }
                        c0352f12 = (C0352f1) r32;
                        if (c0352f12 != null) {
                            primaryClipDescription = c0872r7.getClipboardManager().f20757a.getPrimaryClipDescription();
                            if (primaryClipDescription != null) {
                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                            } else {
                                zHasMimeType = false;
                            }
                            if (zHasMimeType) {
                                c0941t3.m6104a(new C0830q1(32768, c0352f12.f4416a));
                            }
                        }
                    }
                    strM8237p = C1169z6.m8237p(b73Var2);
                    if (strM8237p != null) {
                        r2.setTextSelection(r12.m8258n(b73Var2), r12.m8257m(b73Var2));
                        objM3562g20 = k82Var3.m3562g(v63.f17651i);
                        r24 = objM3562g20;
                        if (objM3562g20 == null) {
                            r24 = r46;
                        }
                        c0352f8 = (C0352f1) r24;
                        if (c0352f8 != null) {
                            r25 = c0352f8.f4416a;
                        } else {
                            r25 = r46;
                        }
                        c0941t3.m6104a(new C0830q1(131072, (String) r25));
                        r5.addAction(256);
                        r5.addAction(512);
                        r5.setMovementGranularities(11);
                        objM3562g21 = k82Var3.m3562g(g73.f5415a);
                        r26 = objM3562g21;
                        if (objM3562g21 == null) {
                            r26 = r46;
                        }
                        list3 = (List) r26;
                        if (list3 != null) {
                            if (k82Var3.m3558c(g73.f5404E)) {
                                objM3562g23 = k82Var3.m3562g(j73Var2);
                                r28 = objM3562g23;
                                if (objM3562g23 == null) {
                                    r28 = r46;
                                }
                                if (al1.m220n(r28, Boolean.TRUE)) {
                                    M1254v = cs1Var2.m1254v();
                                    while (true) {
                                        if (M1254v == 0) {
                                            M1254v = r46;
                                            break;
                                        }
                                        w63VarM1256x2 = M1254v.m1256x();
                                        if (w63VarM1256x2 == null) {
                                        }
                                        M1254v = M1254v.m1254v();
                                    }
                                    if (M1254v == 0) {
                                        r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    } else {
                                        w63VarM1256x = M1254v.m1256x();
                                        if (w63VarM1256x != null) {
                                            objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                            r27 = objM3562g22;
                                            if (objM3562g22 == null) {
                                                r27 = r46;
                                            }
                                            zM220n = al1.m220n(r27, Boolean.TRUE);
                                        } else {
                                            zM220n = false;
                                        }
                                        if (zM220n) {
                                            r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                        }
                                    }
                                }
                            } else {
                                M1254v = cs1Var2.m1254v();
                                while (true) {
                                    if (M1254v == 0) {
                                        M1254v = r46;
                                        break;
                                    }
                                    w63VarM1256x2 = M1254v.m1256x();
                                    if (w63VarM1256x2 == null) {
                                    }
                                    M1254v = M1254v.m1254v();
                                }
                                if (M1254v == 0) {
                                    r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                } else {
                                    w63VarM1256x = M1254v.m1256x();
                                    if (w63VarM1256x != null) {
                                        objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                        r27 = objM3562g22;
                                        if (objM3562g22 == null) {
                                            r27 = r46;
                                        }
                                        zM220n = al1.m220n(r27, Boolean.TRUE);
                                    } else {
                                        zM220n = false;
                                    }
                                    if (zM220n) {
                                        r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        } else if (k82Var3.m3558c(g73.f5404E)) {
                            objM3562g23 = k82Var3.m3562g(j73Var2);
                            r28 = objM3562g23;
                            if (objM3562g23 == null) {
                                r28 = r46;
                            }
                            if (al1.m220n(r28, Boolean.TRUE)) {
                                M1254v = cs1Var2.m1254v();
                                while (true) {
                                    if (M1254v == 0) {
                                        M1254v = r46;
                                        break;
                                    }
                                    w63VarM1256x2 = M1254v.m1256x();
                                    if (w63VarM1256x2 == null) {
                                    }
                                    M1254v = M1254v.m1254v();
                                }
                                if (M1254v == 0) {
                                    r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                } else {
                                    w63VarM1256x = M1254v.m1256x();
                                    if (w63VarM1256x != null) {
                                        objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                        r27 = objM3562g22;
                                        if (objM3562g22 == null) {
                                            r27 = r46;
                                        }
                                        zM220n = al1.m220n(r27, Boolean.TRUE);
                                    } else {
                                        zM220n = false;
                                    }
                                    if (zM220n) {
                                        r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        } else {
                            M1254v = cs1Var2.m1254v();
                            while (true) {
                                if (M1254v == 0) {
                                    M1254v = r46;
                                    break;
                                }
                                w63VarM1256x2 = M1254v.m1256x();
                                if (w63VarM1256x2 == null) {
                                }
                                M1254v = M1254v.m1254v();
                            }
                            if (M1254v == 0) {
                                r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                            } else {
                                w63VarM1256x = M1254v.m1256x();
                                if (w63VarM1256x != null) {
                                    objM3562g22 = w63VarM1256x.f18418e.m3562g(j73Var2);
                                    r27 = objM3562g22;
                                    if (objM3562g22 == null) {
                                        r27 = r46;
                                    }
                                    zM220n = al1.m220n(r27, Boolean.TRUE);
                                } else {
                                    zM220n = false;
                                }
                                if (zM220n) {
                                    r5.setMovementGranularities(r2.getMovementGranularities() | 20);
                                }
                            }
                        }
                    }
                    arrayList = new ArrayList();
                    arrayList.add("androidx.compose.ui.semantics.id");
                    charSequenceM6107e = c0941t3.m6107e();
                    if (charSequenceM6107e != null) {
                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                    }
                    if (k82Var3.m3558c(g73.f5439y)) {
                        arrayList.add("androidx.compose.ui.semantics.testTag");
                    }
                    if (k82Var3.m3558c(g73.f5414O)) {
                        arrayList.add("androidx.compose.ui.semantics.shapeType");
                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                    }
                    r2.setAvailableExtraData(arrayList);
                    uq2Var = (uq2) mr1.m4309C(w63Var2, g73.f5417c);
                    if (uq2Var != null) {
                        f = uq2Var.f17278a;
                        c0495iy = uq2Var.f17279b;
                        j73Var4 = v63.f17650h;
                        if (k82Var3.m3558c(j73Var4)) {
                            c0941t3.m6109g("android.widget.SeekBar");
                        } else {
                            c0941t3.m6109g("android.widget.ProgressBar");
                        }
                        if (uq2Var != uq2.f17277c) {
                            r2.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, c0495iy.f7675e, c0495iy.f7676f, f));
                        }
                        if (k82Var3.m3558c(j73Var4)) {
                            f2 = c0495iy.f7676f;
                            f3 = c0495iy.f7675e;
                            if (f2 < f3) {
                                f2 = f3;
                            }
                            if (f < f2) {
                                c0941t3.m6104a(C0830q1.f13320f);
                            }
                            f4 = c0495iy.f7676f;
                            if (f3 > f4) {
                                f3 = f4;
                            }
                            if (f > f3) {
                                c0941t3.m6104a(C0830q1.f13321g);
                            }
                        }
                    }
                    if (k74.m3540n(b73Var2)) {
                        c0941t3.m6104a(new C0830q1(android.R.id.accessibilityActionSetProgress, c0352f7.f4416a));
                    }
                    kn1.m3713N(c0941t3, b73Var2);
                    objM3562g12 = b73Var2.m590k().f18418e.m3562g(g73.f5421g);
                    r1 = objM3562g12;
                    if (objM3562g12 == null) {
                        r1 = r46;
                    }
                    if (r1 == 0) {
                        b73VarM591l2 = b73Var2.m591l();
                        if (b73VarM591l2 != null) {
                            objM3562g17 = b73VarM591l2.m590k().f18418e.m3562g(g73.f5419e);
                            r22 = objM3562g17;
                            if (objM3562g17 == null) {
                                r22 = r46;
                            }
                            if (r22 != 0) {
                                objM3562g18 = b73VarM591l2.m590k().f18418e.m3562g(g73.f5420f);
                                r23 = objM3562g18;
                                if (objM3562g18 == null) {
                                    r23 = r46;
                                }
                                c0067az = (C0067az) r23;
                                if (c0067az != null) {
                                    if (b73Var2.m590k().f18418e.m3558c(g73.f5407H)) {
                                        arrayList3 = new ArrayList();
                                        listM580j2 = b73.m580j(4, b73VarM591l2);
                                        size3 = listM580j2.size();
                                        i15 = 0;
                                        while (i14 < size3) {
                                            b73Var3 = (b73) listM580j2.get(i14);
                                            if (b73Var3.m590k().f18418e.m3558c(g73.f5407H)) {
                                                arrayList3.add(b73Var3);
                                                if (b73Var3.f1313c.m1255w() < b73Var2.f1313c.m1255w()) {
                                                    i15++;
                                                }
                                            }
                                        }
                                        if (!arrayList3.isEmpty()) {
                                            zM3733q = kn1.m3733q(arrayList3);
                                            if (zM3733q) {
                                                i16 = 0;
                                            } else {
                                                i16 = i15;
                                            }
                                            if (zM3733q) {
                                                i17 = i15;
                                            } else {
                                                i17 = 0;
                                            }
                                            objM3562g19 = b73Var2.m590k().f18418e.m3562g(g73.f5407H);
                                            if (objM3562g19 == null) {
                                                objM3562g19 = Boolean.FALSE;
                                            }
                                            r5.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i16, 1, i17, 1, false, ((Boolean) objM3562g19).booleanValue()));
                                        }
                                    }
                                } else if (b73Var2.m590k().f18418e.m3558c(g73.f5407H)) {
                                    arrayList3 = new ArrayList();
                                    listM580j2 = b73.m580j(4, b73VarM591l2);
                                    size3 = listM580j2.size();
                                    i15 = 0;
                                    while (i14 < size3) {
                                        b73Var3 = (b73) listM580j2.get(i14);
                                        if (b73Var3.m590k().f18418e.m3558c(g73.f5407H)) {
                                            arrayList3.add(b73Var3);
                                            if (b73Var3.f1313c.m1255w() < b73Var2.f1313c.m1255w()) {
                                                i15++;
                                            }
                                        }
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        zM3733q = kn1.m3733q(arrayList3);
                                        if (zM3733q) {
                                            i16 = 0;
                                        } else {
                                            i16 = i15;
                                        }
                                        if (zM3733q) {
                                            i17 = i15;
                                        } else {
                                            i17 = 0;
                                        }
                                        objM3562g19 = b73Var2.m590k().f18418e.m3562g(g73.f5407H);
                                        if (objM3562g19 == null) {
                                            objM3562g19 = Boolean.FALSE;
                                        }
                                        r5.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i16, 1, i17, 1, false, ((Boolean) objM3562g19).booleanValue()));
                                    }
                                }
                            }
                        }
                    } else {
                        ez0.m1992q();
                    }
                    f43Var = (f43) mr1.m4309C(w63Var2, g73.f5434t);
                    C0352f1 c0352f16 = (C0352f1) mr1.m4309C(w63Var2, v63.f17646d);
                    if (f43Var != null) {
                        objM3562g15 = b73Var2.m590k().f18418e.m3562g(g73.f5420f);
                        r20 = objM3562g15;
                        if (objM3562g15 == null) {
                            r20 = r46;
                        }
                        if (r20 == 0) {
                            objM3562g16 = b73Var2.m590k().f18418e.m3562g(g73.f5419e);
                            r21 = objM3562g16;
                            if (objM3562g16 == null) {
                                r21 = r46;
                            }
                            if (r21 == 0) {
                                c0941t3.m6109g("android.widget.HorizontalScrollView");
                            }
                        }
                        if (((Number) f43Var.f4496b.mo26a()).floatValue() > 0.0f) {
                            r5.setScrollable(true);
                        }
                        if (k74.m3540n(b73Var2)) {
                            zM8240u = C1169z6.m8240u(f43Var);
                            nr1Var = nr1.f11432f;
                            if (zM8240u) {
                                c0941t3.m6104a(C0830q1.f13320f);
                                cs1Var = cs1Var2;
                                if (cs1Var.f2727C == nr1Var) {
                                    c0830q2 = C0830q1.f13323i;
                                } else {
                                    c0830q2 = C0830q1.f13325k;
                                }
                                c0941t3.m6104a(c0830q2);
                            } else {
                                cs1Var = cs1Var2;
                            }
                            if (C1169z6.m8239t(f43Var)) {
                                c0941t3.m6104a(C0830q1.f13321g);
                                if (cs1Var.f2727C == nr1Var) {
                                    c0830q1 = C0830q1.f13325k;
                                } else {
                                    c0830q1 = C0830q1.f13323i;
                                }
                                c0941t3.m6104a(c0830q1);
                            }
                        }
                    }
                    f43Var2 = (f43) mr1.m4309C(w63Var2, g73.f5435u);
                    if (f43Var2 != null) {
                        objM3562g13 = b73Var2.m590k().f18418e.m3562g(g73.f5420f);
                        r18 = objM3562g13;
                        if (objM3562g13 == null) {
                            r18 = r46;
                        }
                        if (r18 == 0) {
                            objM3562g14 = b73Var2.m590k().f18418e.m3562g(g73.f5419e);
                            r19 = objM3562g14;
                            if (objM3562g14 == null) {
                                r19 = r46;
                            }
                            if (r19 == 0) {
                                c0941t3.m6109g("android.widget.ScrollView");
                            }
                        }
                        if (((Number) f43Var2.f4496b.mo26a()).floatValue() > 0.0f) {
                            r5.setScrollable(true);
                        }
                        if (k74.m3540n(b73Var2)) {
                            if (C1169z6.m8240u(f43Var2)) {
                                c0941t3.m6104a(C0830q1.f13320f);
                                c0941t3.m6104a(C0830q1.f13324j);
                            }
                            if (C1169z6.m8239t(f43Var2)) {
                                c0941t3.m6104a(C0830q1.f13321g);
                                c0941t3.m6104a(C0830q1.f13322h);
                            }
                        }
                    }
                    i9 = Build.VERSION.SDK_INT;
                    if (i9 >= 29) {
                        y54.m7990n(c0941t3, b73Var2);
                    }
                    charSequence = (CharSequence) mr1.m4309C(w63Var2, g73.f5418d);
                    if (i9 >= 28) {
                        r5.setPaneTitle(charSequence);
                    } else {
                        r5.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY", charSequence);
                    }
                    if (k74.m3540n(b73Var2)) {
                        c0352f4 = (C0352f1) mr1.m4309C(w63Var2, v63.f17661s);
                        if (c0352f4 != null) {
                            c0941t3.m6104a(new C0830q1(262144, c0352f4.f4416a));
                        }
                        c0352f5 = (C0352f1) mr1.m4309C(w63Var2, v63.f17662t);
                        if (c0352f5 != null) {
                            c0941t3.m6104a(new C0830q1(524288, c0352f5.f4416a));
                        }
                        c0352f6 = (C0352f1) mr1.m4309C(w63Var2, v63.f17663u);
                        if (c0352f6 != null) {
                            c0941t3.m6104a(new C0830q1(1048576, c0352f6.f4416a));
                        }
                        j73Var3 = v63.f17665w;
                        if (w63Var2.f18418e.m3558c(v63.f17665w)) {
                            list2 = (List) w63Var2.m7202d(j73Var3);
                            size2 = list2.size();
                            q72Var = C1169z6.f20771Q;
                            if (size2 < q72Var.f13517b) {
                                C0393g5.m2298g(zn2.m8440k(" custom actions for one widget", q72Var.f13517b, new StringBuilder("Can't have more than ")));
                                return r46;
                            }
                            wg3 wg3Var7 = new wg3(0);
                            z72 z72VarM3041a4 = ib2.m3041a();
                            wg3Var3 = wg3Var2;
                            if (w90.m7249j(wg3Var3.f18591e, wg3Var3.f18593g, i7) >= 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z2) {
                                z72Var = (z72) wg3Var3.m7305b(i7);
                                iArr = q72Var.f13516a;
                                i10 = q72Var.f13517b;
                                i11 = 0;
                                iArrCopyOf = new int[16];
                                i12 = 0;
                                while (i12 < i10) {
                                    int i413 = iArr[i12];
                                    int i414 = i10;
                                    i13 = i11 + 1;
                                    z72 z72Var6 = z72Var;
                                    if (iArrCopyOf.length < i13) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i13, (iArrCopyOf.length * 3) / 2));
                                    }
                                    iArrCopyOf[i11] = i413;
                                    i12++;
                                    i11 = i13;
                                    i10 = i414;
                                    z72Var = z72Var6;
                                }
                                z72Var2 = z72Var;
                                arrayList2 = new ArrayList();
                                if (list2.size() <= 0) {
                                    gn1.m2529w(list2.get(0));
                                    z72Var2.getClass();
                                    throw r46;
                                }
                                if (arrayList2.size() > 0) {
                                    gn1.m2529w(arrayList2.get(0));
                                    if (i11 <= 0) {
                                        C0393g5.m2300j("Index must be between 0 and size");
                                        return r46;
                                    }
                                    int i415 = iArrCopyOf[0];
                                    throw r46;
                                }
                            } else if (list2.size() > 0) {
                                gn1.m2529w(list2.get(0));
                                q72Var.m5336c(0);
                                throw r46;
                            }
                            r12.f20805u.m7306c(i7, wg3Var7);
                            wg3Var3.m7306c(i7, z72VarM3041a4);
                        }
                    }
                    zM3541o = k74.m3541o(b73Var2, resources);
                    if (Build.VERSION.SDK_INT >= 28) {
                        r5.setScreenReaderFocusable(zM3541o);
                    } else {
                        c0941t3.m6108f(1, zM3541o);
                    }
                    iM5048d = r12.f20776E.m5048d(i7);
                    if (iM5048d != -1) {
                        abstractC0290dcM6701Y2 = un1.m6701Y(c0872r7.getAndroidViewsHandler$ui_release(), iM5048d);
                        if (abstractC0290dcM6701Y2 != null) {
                            r5.setTraversalBefore(abstractC0290dcM6701Y2);
                            c0872r6 = c0872r7;
                        } else {
                            c0872r6 = c0872r7;
                            r5.setTraversalBefore(c0872r6, iM5048d);
                        }
                        ?? r38 = r46;
                        r12.m8249e(i7, c0941t3, r12.f20778G, r38);
                        r17 = r38;
                    } else {
                        r17 = r46;
                        c0872r6 = c0872r7;
                    }
                    iM5048d2 = r12.f20777F.m5048d(i7);
                    if (iM5048d2 != -1) {
                        r5.setTraversalAfter(abstractC0290dcM6701Y);
                        r12.m8249e(i7, c0941t3, r12.f20779H, r17);
                    }
                    str2 = (String) mr1.m4309C(w63Var2, h73.f6293b);
                    if (str2 != null) {
                        c0941t3.m6109g(str2);
                    }
                    c0941t4 = c0941t3;
                    r111 = r12;
                } else {
                    r111 = c1169z7;
                    i7 = i;
                    c0941t4 = null;
                }
            }
        }
        if (r111.f20802r) {
            if (i7 == r111.f20798n) {
                r111.f20800p = c0941t4;
            }
            if (i7 == r111.f20799o) {
                r111.f20801q = c0941t4;
            }
        }
        return c0941t4;
    }

    @Override // p000.pc1
    /* JADX INFO: renamed from: m */
    public final C0941t1 mo5087m(int i) {
        C1169z6 c1169z6 = this.f17633k;
        if (i != 1) {
            if (i == 2) {
                return mo5085k(c1169z6.f20798n);
            }
            ez0.m1988m(gn1.m2521o(i, "Unknown focus type: "));
            return null;
        }
        int i2 = c1169z6.f20799o;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return mo5085k(i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:151:0x023d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0052  */
    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:251:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:253:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:254:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:257:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:258:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:261:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:262:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:265:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:266:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:269:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:270:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:273:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:274:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:281:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:290:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:292:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:295:0x0407  */
    /* JADX WARN: Code duplicated, block: B:298:0x040c  */
    /* JADX WARN: Code duplicated, block: B:300:0x0410  */
    /* JADX WARN: Code duplicated, block: B:302:0x0418  */
    /* JADX WARN: Code duplicated, block: B:303:0x041a  */
    /* JADX WARN: Code duplicated, block: B:307:0x0420  */
    /* JADX WARN: Code duplicated, block: B:310:0x0427  */
    /* JADX WARN: Code duplicated, block: B:313:0x042e  */
    /* JADX WARN: Code duplicated, block: B:315:0x0440  */
    /* JADX WARN: Code duplicated, block: B:317:0x045b  */
    /* JADX WARN: Code duplicated, block: B:320:0x0460  */
    /* JADX WARN: Code duplicated, block: B:325:0x047a  */
    /* JADX WARN: Code duplicated, block: B:328:0x0483  */
    /* JADX WARN: Code duplicated, block: B:332:0x048a  */
    /* JADX WARN: Code duplicated, block: B:334:0x0494  */
    /* JADX WARN: Code duplicated, block: B:337:0x0499 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:377:0x0517  */
    /* JADX WARN: Code duplicated, block: B:380:0x0521  */
    /* JADX WARN: Code duplicated, block: B:383:0x0526 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:385:0x052a  */
    /* JADX WARN: Code duplicated, block: B:386:0x052f  */
    /* JADX WARN: Code duplicated, block: B:388:0x053d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:389:0x053f  */
    /* JADX WARN: Code duplicated, block: B:392:0x0546  */
    /* JADX WARN: Code duplicated, block: B:394:0x054e  */
    /* JADX WARN: Code duplicated, block: B:401:0x056a  */
    /* JADX WARN: Code duplicated, block: B:403:0x056e  */
    /* JADX WARN: Code duplicated, block: B:405:0x0576  */
    /* JADX WARN: Code duplicated, block: B:406:0x0578  */
    /* JADX WARN: Code duplicated, block: B:408:0x057c  */
    /* JADX WARN: Code duplicated, block: B:410:0x0582  */
    /* JADX WARN: Code duplicated, block: B:411:0x0584  */
    /* JADX WARN: Code duplicated, block: B:414:0x0589  */
    /* JADX WARN: Code duplicated, block: B:481:0x066f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:482:0x0671  */
    /* JADX WARN: Code duplicated, block: B:484:0x067f  */
    /* JADX WARN: Code duplicated, block: B:485:0x0681  */
    /* JADX WARN: Code duplicated, block: B:489:0x0687  */
    /* JADX WARN: Code duplicated, block: B:491:0x068d  */
    /* JADX WARN: Code duplicated, block: B:494:0x069b  */
    /* JADX WARN: Code duplicated, block: B:499:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:511:0x06c0  */
    /* JADX WARN: Code duplicated, block: B:516:0x06d7  */
    /* JADX WARN: Code duplicated, block: B:523:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:525:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:527:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:529:0x0703  */
    /* JADX WARN: Code duplicated, block: B:541:0x076f  */
    /* JADX WARN: Code duplicated, block: B:543:0x0775 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:544:0x0777  */
    /* JADX WARN: Code duplicated, block: B:545:0x0779  */
    /* JADX WARN: Code duplicated, block: B:548:0x0780  */
    /* JADX WARN: Code duplicated, block: B:549:0x0785  */
    /* JADX WARN: Code duplicated, block: B:552:0x078d  */
    /* JADX WARN: Code duplicated, block: B:554:0x0795  */
    /* JADX WARN: Code duplicated, block: B:566:0x07b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:567:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:568:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:571:0x07be  */
    /* JADX WARN: Code duplicated, block: B:572:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:575:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:577:0x07d9  */
    /* JADX WARN: Code duplicated, block: B:579:0x07e9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:581:0x07ec  */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x01a7, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:22:0x005c, please report this as an issue */
    @Override // p000.pc1
    /* JADX INFO: renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo5093s(int i, int i2, Bundle bundle) {
        b73 b73Var;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        Integer num;
        String strM8237p;
        String strM8237p2;
        AbstractC0536k1 abstractC0536k1;
        int iM8257m;
        int[] iArrMo3448d;
        int i5;
        int i6;
        int iM8258n;
        int i7;
        int i8;
        int length;
        cr3 cr3VarM6686J;
        ga1 ga1Var;
        ga1 ga1Var2;
        ga1 ga1Var3;
        ga1 ga1Var4;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objM3562g;
        uq2 uq2Var;
        Object objM3562g2;
        C0352f1 c0352f1;
        C0495iy c0495iy;
        float f;
        float f2;
        float f3;
        float f4;
        ra1 ra1Var;
        long jM5498b;
        Object objM3562g3;
        C0352f1 c0352f2;
        Float f5;
        Object objM3562g4;
        C0352f1 c0352f3;
        Object objM3562g5;
        f43 f43Var;
        long j;
        Object objM3562g6;
        f43 f43Var2;
        float fIntBitsToFloat;
        j73 j73Var;
        Object objM3562g7;
        Object obj;
        C0352f1 c0352f4;
        ga1 ga1Var5;
        Object objM3562g8;
        Object obj2;
        float fIntBitsToFloat2;
        C0352f1 c0352f5;
        ga1 ga1Var6;
        ra1 ra1Var2;
        ga1 ga1Var7;
        ga1 ga1Var8;
        ga1 ga1Var9;
        ga1 ga1Var10;
        ga1 ga1Var11;
        ra1 ra1Var3;
        C0352f1 c0352f6;
        long jMo1761O;
        float f6;
        va1 va1Var;
        ra1 ra1Var4;
        ga1 ga1Var12;
        ga1 ga1Var13;
        ga1 ga1Var14;
        ga1 ga1Var15;
        ga1 ga1Var16;
        C1169z6 c1169z6 = this.f17633k;
        AccessibilityManager accessibilityManager = c1169z6.f20791g;
        Float fValueOf = Float.valueOf(0.0f);
        C0872r6 c0872r6 = c1169z6.f20788d;
        d73 d73Var = (d73) c1169z6.m8259o().m3996b(i);
        if (d73Var != null && (b73Var = d73Var.f3099a) != null) {
            cs1 cs1Var = b73Var.f1313c;
            int i9 = b73Var.f1317g;
            w63 w63Var = b73Var.f1314d;
            k82 k82Var = w63Var.f18418e;
            Object objM3562g9 = k82Var.m3562g(g73.f5428n);
            if (objM3562g9 == null) {
                objM3562g9 = null;
            }
            Boolean bool = Boolean.TRUE;
            boolean z10 = true;
            if (al1.m220n(objM3562g9, bool)) {
                if (Build.VERSION.SDK_INT >= 34 ? AbstractC0499j1.m3225h(accessibilityManager) : true) {
                    if (i2 != 64) {
                        if (accessibilityManager.isEnabled()) {
                        }
                        return false;
                    }
                    if (i2 != 128) {
                        if (c1169z6.f20798n == i) {
                            return false;
                        }
                        c1169z6.f20798n = Integer.MIN_VALUE;
                        c1169z6.f20800p = null;
                        c0872r6.invalidate();
                        C1169z6.m8241z(c1169z6, i, Parser.ARGC_LIMIT, null, 12);
                        return true;
                    }
                    if (i2 != 256) {
                        if (bundle != null) {
                            i4 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                            z = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                            if (i2 == 256) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            num = c1169z6.f20808x;
                            if (num != null) {
                                c1169z6.f20807w = -1;
                                c1169z6.f20808x = Integer.valueOf(i9);
                            } else {
                                c1169z6.f20807w = -1;
                                c1169z6.f20808x = Integer.valueOf(i9);
                            }
                            strM8237p = C1169z6.m8237p(b73Var);
                            if (strM8237p != null) {
                                strM8237p2 = C1169z6.m8237p(b73Var);
                                if (strM8237p2 != null) {
                                    abstractC0536k1 = null;
                                } else {
                                    abstractC0536k1 = null;
                                }
                                if (abstractC0536k1 != null) {
                                    iM8257m = c1169z6.m8257m(b73Var);
                                    if (iM8257m == -1) {
                                        if (z2) {
                                            length = 0;
                                        } else {
                                            length = strM8237p.length();
                                        }
                                        iM8257m = length;
                                    }
                                    if (z2) {
                                        iArrMo3448d = abstractC0536k1.mo3445a(iM8257m);
                                    } else {
                                        iArrMo3448d = abstractC0536k1.mo3448d(iM8257m);
                                    }
                                    if (iArrMo3448d != null) {
                                        i5 = iArrMo3448d[0];
                                        i6 = iArrMo3448d[1];
                                        if (z) {
                                            if (z2) {
                                                iM8258n = i6;
                                            } else {
                                                iM8258n = i5;
                                            }
                                            i7 = iM8258n;
                                        } else {
                                            if (z2) {
                                                iM8258n = i6;
                                            } else {
                                                iM8258n = i5;
                                            }
                                            i7 = iM8258n;
                                        }
                                        if (z2) {
                                            i8 = 256;
                                        } else {
                                            i8 = 512;
                                        }
                                        c1169z6.f20773B = new C1058w6(b73Var, i8, i4, i5, i6, SystemClock.uptimeMillis());
                                        c1169z6.m8247F(b73Var, iM8258n, i7, true);
                                        return true;
                                    }
                                }
                            }
                        }
                    } else if (bundle != null) {
                        i4 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                        z = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                        if (i2 == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        num = c1169z6.f20808x;
                        if (num != null) {
                            c1169z6.f20807w = -1;
                            c1169z6.f20808x = Integer.valueOf(i9);
                        } else {
                            c1169z6.f20807w = -1;
                            c1169z6.f20808x = Integer.valueOf(i9);
                        }
                        strM8237p = C1169z6.m8237p(b73Var);
                        if (strM8237p != null) {
                            strM8237p2 = C1169z6.m8237p(b73Var);
                            if (strM8237p2 != null) {
                                abstractC0536k1 = null;
                            } else {
                                abstractC0536k1 = null;
                            }
                            if (abstractC0536k1 != null) {
                                iM8257m = c1169z6.m8257m(b73Var);
                                if (iM8257m == -1) {
                                    if (z2) {
                                        length = 0;
                                    } else {
                                        length = strM8237p.length();
                                    }
                                    iM8257m = length;
                                }
                                if (z2) {
                                    iArrMo3448d = abstractC0536k1.mo3445a(iM8257m);
                                } else {
                                    iArrMo3448d = abstractC0536k1.mo3448d(iM8257m);
                                }
                                if (iArrMo3448d != null) {
                                    i5 = iArrMo3448d[0];
                                    i6 = iArrMo3448d[1];
                                    if (z) {
                                        if (z2) {
                                            iM8258n = i6;
                                        } else {
                                            iM8258n = i5;
                                        }
                                        i7 = iM8258n;
                                    } else {
                                        if (z2) {
                                            iM8258n = i6;
                                        } else {
                                            iM8258n = i5;
                                        }
                                        i7 = iM8258n;
                                    }
                                    if (z2) {
                                        i8 = 256;
                                    } else {
                                        i8 = 512;
                                    }
                                    c1169z6.f20773B = new C1058w6(b73Var, i8, i4, i5, i6, SystemClock.uptimeMillis());
                                    c1169z6.m8247F(b73Var, iM8258n, i7, true);
                                    return true;
                                }
                            }
                        }
                    }
                }
            } else {
                if (i2 != 64) {
                    if (accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled() || (i3 = c1169z6.f20798n) == i) {
                        return false;
                    }
                    if (i3 != Integer.MIN_VALUE) {
                        C1169z6.m8241z(c1169z6, i3, Parser.ARGC_LIMIT, null, 12);
                    }
                    c1169z6.f20798n = i;
                    c0872r6.invalidate();
                    C1169z6.m8241z(c1169z6, i, 32768, null, 12);
                    return true;
                }
                if (i2 != 128) {
                    if (c1169z6.f20798n == i) {
                        return false;
                    }
                    c1169z6.f20798n = Integer.MIN_VALUE;
                    c1169z6.f20800p = null;
                    c0872r6.invalidate();
                    C1169z6.m8241z(c1169z6, i, Parser.ARGC_LIMIT, null, 12);
                    return true;
                }
                if (i2 != 256 || i2 == 512) {
                    if (bundle != null) {
                        i4 = bundle.getInt("ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT");
                        z = bundle.getBoolean("ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN");
                        if (i2 == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        num = c1169z6.f20808x;
                        if (num != null || i9 != num.intValue()) {
                            c1169z6.f20807w = -1;
                            c1169z6.f20808x = Integer.valueOf(i9);
                        }
                        strM8237p = C1169z6.m8237p(b73Var);
                        if (strM8237p != null && strM8237p.length() != 0) {
                            strM8237p2 = C1169z6.m8237p(b73Var);
                            if (strM8237p2 != null || strM8237p2.length() == 0) {
                                abstractC0536k1 = null;
                            } else if (i4 == 1) {
                                Locale locale = c0872r6.getContext().getResources().getConfiguration().locale;
                                if (C0573l1.f9333e == null) {
                                    C0573l1 c0573l1 = new C0573l1(0);
                                    c0573l1.f9339d = BreakIterator.getCharacterInstance(locale);
                                    C0573l1.f9333e = c0573l1;
                                }
                                C0573l1 c0573l2 = C0573l1.f9333e;
                                c0573l2.getClass();
                                c0573l2.m3874f(strM8237p2);
                                abstractC0536k1 = c0573l2;
                            } else if (i4 == 2) {
                                Locale locale2 = c0872r6.getContext().getResources().getConfiguration().locale;
                                if (C0573l1.f9334f == null) {
                                    C0573l1 c0573l3 = new C0573l1(1);
                                    c0573l3.f9339d = BreakIterator.getWordInstance(locale2);
                                    C0573l1.f9334f = c0573l3;
                                }
                                C0573l1 c0573l4 = C0573l1.f9334f;
                                c0573l4.getClass();
                                c0573l4.m3874f(strM8237p2);
                                abstractC0536k1 = c0573l4;
                            } else if (i4 == 4) {
                                if (k82Var.m3558c(v63.f17643a) || (cr3VarM6686J = un1.m6686J(w63Var)) == null) {
                                    abstractC0536k1 = null;
                                } else if (i4 == 4) {
                                    if (C0573l1.f9335g == null) {
                                        C0573l1.f9335g = new C0573l1(2);
                                    }
                                    C0573l1 c0573l5 = C0573l1.f9335g;
                                    c0573l5.getClass();
                                    c0573l5.f8501a = strM8237p2;
                                    c0573l5.f9339d = cr3VarM6686J;
                                    abstractC0536k1 = c0573l5;
                                } else {
                                    if (C0610m1.f10132e == null) {
                                        C0610m1 c0610m1 = new C0610m1();
                                        new Rect();
                                        C0610m1.f10132e = c0610m1;
                                    }
                                    C0610m1 c0610m2 = C0610m1.f10132e;
                                    c0610m2.getClass();
                                    c0610m2.f8501a = strM8237p2;
                                    c0610m2.f10135c = cr3VarM6686J;
                                    c0610m2.f10136d = b73Var;
                                    abstractC0536k1 = c0610m2;
                                }
                            } else if (i4 == 8) {
                                if (C0647n1.f10884c == null) {
                                    C0647n1.f10884c = new C0647n1();
                                }
                                C0647n1 c0647n1 = C0647n1.f10884c;
                                c0647n1.getClass();
                                c0647n1.f8501a = strM8237p2;
                                abstractC0536k1 = c0647n1;
                            } else if (i4 != 16) {
                                abstractC0536k1 = null;
                            } else if (k82Var.m3558c(v63.f17643a)) {
                                abstractC0536k1 = null;
                            } else if (i4 == 4) {
                                if (C0573l1.f9335g == null) {
                                    C0573l1.f9335g = new C0573l1(2);
                                }
                                C0573l1 c0573l6 = C0573l1.f9335g;
                                c0573l6.getClass();
                                c0573l6.f8501a = strM8237p2;
                                c0573l6.f9339d = cr3VarM6686J;
                                abstractC0536k1 = c0573l6;
                            } else {
                                if (C0610m1.f10132e == null) {
                                    C0610m1 c0610m3 = new C0610m1();
                                    new Rect();
                                    C0610m1.f10132e = c0610m3;
                                }
                                C0610m1 c0610m4 = C0610m1.f10132e;
                                c0610m4.getClass();
                                c0610m4.f8501a = strM8237p2;
                                c0610m4.f10135c = cr3VarM6686J;
                                c0610m4.f10136d = b73Var;
                                abstractC0536k1 = c0610m4;
                            }
                            if (abstractC0536k1 != null) {
                                iM8257m = c1169z6.m8257m(b73Var);
                                if (iM8257m == -1) {
                                    if (z2) {
                                        length = 0;
                                    } else {
                                        length = strM8237p.length();
                                    }
                                    iM8257m = length;
                                }
                                if (z2) {
                                    iArrMo3448d = abstractC0536k1.mo3445a(iM8257m);
                                } else {
                                    iArrMo3448d = abstractC0536k1.mo3448d(iM8257m);
                                }
                                if (iArrMo3448d != null) {
                                    i5 = iArrMo3448d[0];
                                    i6 = iArrMo3448d[1];
                                    if (z || k82Var.m3558c(g73.f5415a) || !k82Var.m3558c(g73.f5404E)) {
                                        if (z2) {
                                            iM8258n = i6;
                                        } else {
                                            iM8258n = i5;
                                        }
                                        i7 = iM8258n;
                                    } else {
                                        iM8258n = c1169z6.m8258n(b73Var);
                                        if (iM8258n == -1) {
                                            iM8258n = z2 ? i5 : i6;
                                        }
                                        i7 = z2 ? i6 : i5;
                                    }
                                    if (z2) {
                                        i8 = 256;
                                    } else {
                                        i8 = 512;
                                    }
                                    c1169z6.f20773B = new C1058w6(b73Var, i8, i4, i5, i6, SystemClock.uptimeMillis());
                                    c1169z6.m8247F(b73Var, iM8258n, i7, true);
                                    return true;
                                }
                            }
                        }
                    }
                } else if (i2 == 16384) {
                    Object objM3562g10 = k82Var.m3562g(v63.f17658p);
                    C0352f1 c0352f7 = (C0352f1) (objM3562g10 == null ? null : objM3562g10);
                    if (c0352f7 != null && (ga1Var = (ga1) c0352f7.f4417b) != null) {
                        return ((Boolean) ga1Var.mo26a()).booleanValue();
                    }
                } else {
                    if (i2 == 131072) {
                        boolean zM8247F = c1169z6.m8247F(b73Var, bundle != null ? bundle.getInt("ACTION_ARGUMENT_SELECTION_START_INT", -1) : -1, bundle != null ? bundle.getInt("ACTION_ARGUMENT_SELECTION_END_INT", -1) : -1, false);
                        if (zM8247F) {
                            C1169z6.m8241z(c1169z6, c1169z6.m8262v(i9), 0, null, 12);
                        }
                        return zM8247F;
                    }
                    if (k74.m3540n(b73Var)) {
                        if (i2 == 1) {
                            if (c0872r6.isInTouchMode()) {
                                c0872r6.requestFocusFromTouch();
                            }
                            Object objM3562g11 = k82Var.m3562g(v63.f17664v);
                            C0352f1 c0352f8 = (C0352f1) (objM3562g11 == null ? null : objM3562g11);
                            if (c0352f8 != null && (ga1Var2 = (ga1) c0352f8.f4417b) != null) {
                                return ((Boolean) ga1Var2.mo26a()).booleanValue();
                            }
                        } else if (i2 != 2) {
                            nr1 nr1Var = nr1.f11432f;
                            switch (i2) {
                                case 16:
                                    Object objM3562g12 = k82Var.m3562g(v63.f17644b);
                                    if (objM3562g12 == null) {
                                        objM3562g12 = null;
                                    }
                                    C0352f1 c0352f9 = (C0352f1) objM3562g12;
                                    Boolean bool2 = (c0352f9 == null || (ga1Var3 = (ga1) c0352f9.f4417b) == null) ? null : (Boolean) ga1Var3.mo26a();
                                    C1169z6.m8241z(c1169z6, i, 1, null, 12);
                                    if (bool2 != null) {
                                        return bool2.booleanValue();
                                    }
                                    break;
                                case 32:
                                    Object objM3562g13 = k82Var.m3562g(v63.f17645c);
                                    C0352f1 c0352f10 = (C0352f1) (objM3562g13 == null ? null : objM3562g13);
                                    if (c0352f10 != null && (ga1Var4 = (ga1) c0352f10.f4417b) != null) {
                                        return ((Boolean) ga1Var4.mo26a()).booleanValue();
                                    }
                                    break;
                                case 4096:
                                case 8192:
                                    if (i2 == 4096) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (i2 == 8192) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (i2 == 16908345) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    if (i2 == 16908347) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    if (i2 == 16908344) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    if (i2 == 16908346) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    if (!z5 || z6 || z3 || z4) {
                                        z9 = true;
                                    } else {
                                        z9 = false;
                                    }
                                    if (!z7 && !z8 && !z3 && !z4) {
                                        z10 = false;
                                    }
                                    if (!z3 || z4) {
                                        objM3562g = k82Var.m3562g(g73.f5417c);
                                        if (objM3562g == null) {
                                            objM3562g = null;
                                        }
                                        uq2Var = (uq2) objM3562g;
                                        objM3562g2 = k82Var.m3562g(v63.f17650h);
                                        if (objM3562g2 == null) {
                                            objM3562g2 = null;
                                        }
                                        c0352f1 = (C0352f1) objM3562g2;
                                        if (uq2Var != null) {
                                            c0495iy = uq2Var.f17279b;
                                            if (c0352f1 != null) {
                                                f = c0495iy.f7676f;
                                                f2 = c0495iy.f7675e;
                                                if (f < f2) {
                                                    f3 = f2;
                                                } else {
                                                    f3 = f;
                                                }
                                                if (f2 <= f) {
                                                    f = f2;
                                                }
                                                f4 = (f3 - f) / 20.0f;
                                                if (z4) {
                                                    f4 = -f4;
                                                }
                                                ra1Var = (ra1) c0352f1.f4417b;
                                                if (ra1Var != null) {
                                                    return ((Boolean) ra1Var.mo18g(Float.valueOf(uq2Var.f17278a + f4))).booleanValue();
                                                }
                                            } else {
                                                jM5498b = mr1.m4348m((mi1) cs1Var.f2733I.f5718d).m5498b();
                                                ArrayList arrayList = new ArrayList();
                                                objM3562g3 = k82Var.m3562g(v63.f17642B);
                                                if (objM3562g3 == null) {
                                                    objM3562g3 = null;
                                                }
                                                c0352f2 = (C0352f1) objM3562g3;
                                                if (c0352f2 == null && (ra1Var2 = (ra1) c0352f2.f4417b) != null && ((Boolean) ra1Var2.mo18g(arrayList)).booleanValue()) {
                                                    f5 = (Float) arrayList.get(0);
                                                } else {
                                                    f5 = null;
                                                }
                                                objM3562g4 = k82Var.m3562g(v63.f17646d);
                                                if (objM3562g4 == null) {
                                                    objM3562g4 = null;
                                                }
                                                c0352f3 = (C0352f1) objM3562g4;
                                                if (c0352f3 != null) {
                                                    db1 db1Var = c0352f3.f4417b;
                                                    objM3562g5 = k82Var.m3562g(g73.f5434t);
                                                    if (objM3562g5 == null) {
                                                        objM3562g5 = null;
                                                    }
                                                    f43Var = (f43) objM3562g5;
                                                    if (f43Var == null && z9) {
                                                        if (f5 != null) {
                                                            fIntBitsToFloat2 = f5.floatValue();
                                                            j = jM5498b;
                                                        } else {
                                                            j = jM5498b;
                                                            fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
                                                        }
                                                        if (z5 || z4) {
                                                            fIntBitsToFloat2 = -fIntBitsToFloat2;
                                                        }
                                                        if (cs1Var.f2727C == nr1Var && (z5 || z6)) {
                                                            fIntBitsToFloat2 = -fIntBitsToFloat2;
                                                        }
                                                        if (C1169z6.m8238s(f43Var, fIntBitsToFloat2)) {
                                                            j73 j73Var2 = v63.f17667y;
                                                            if (k82Var.m3558c(j73Var2) || k82Var.m3558c(v63.f17641A)) {
                                                                if (fIntBitsToFloat2 > 0.0f) {
                                                                    Object objM3562g14 = k82Var.m3562g(v63.f17641A);
                                                                    c0352f5 = (C0352f1) (objM3562g14 == null ? null : objM3562g14);
                                                                } else {
                                                                    Object objM3562g15 = k82Var.m3562g(j73Var2);
                                                                    c0352f5 = (C0352f1) (objM3562g15 == null ? null : objM3562g15);
                                                                }
                                                                if (c0352f5 != null && (ga1Var6 = (ga1) c0352f5.f4417b) != null) {
                                                                    return ((Boolean) ga1Var6.mo26a()).booleanValue();
                                                                }
                                                            } else {
                                                                va1 va1Var2 = (va1) db1Var;
                                                                if (va1Var2 != null) {
                                                                    return ((Boolean) va1Var2.mo3k(Float.valueOf(fIntBitsToFloat2), fValueOf)).booleanValue();
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        j = jM5498b;
                                                    }
                                                    objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                    if (objM3562g6 == null) {
                                                        objM3562g6 = null;
                                                    }
                                                    f43Var2 = (f43) objM3562g6;
                                                    if (f43Var2 != null && z10) {
                                                        if (f5 != null) {
                                                            fIntBitsToFloat = f5.floatValue();
                                                        } else {
                                                            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                        }
                                                        if (z7 || z4) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                            j73Var = v63.f17666x;
                                                            if (!k82Var.m3558c(j73Var) || k82Var.m3558c(v63.f17668z)) {
                                                                if (fIntBitsToFloat > 0.0f) {
                                                                    objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                    if (objM3562g8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objM3562g8;
                                                                    }
                                                                    c0352f4 = (C0352f1) obj2;
                                                                } else {
                                                                    objM3562g7 = k82Var.m3562g(j73Var);
                                                                    if (objM3562g7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objM3562g7;
                                                                    }
                                                                    c0352f4 = (C0352f1) obj;
                                                                }
                                                                if (c0352f4 != null && (ga1Var5 = (ga1) c0352f4.f4417b) != null) {
                                                                    return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                }
                                                            } else {
                                                                va1 va1Var3 = (va1) db1Var;
                                                                if (va1Var3 != null) {
                                                                    return ((Boolean) va1Var3.mo3k(fValueOf, Float.valueOf(fIntBitsToFloat))).booleanValue();
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            jM5498b = mr1.m4348m((mi1) cs1Var.f2733I.f5718d).m5498b();
                                            ArrayList arrayList2 = new ArrayList();
                                            objM3562g3 = k82Var.m3562g(v63.f17642B);
                                            if (objM3562g3 == null) {
                                                objM3562g3 = null;
                                            }
                                            c0352f2 = (C0352f1) objM3562g3;
                                            if (c0352f2 == null) {
                                                f5 = null;
                                            } else {
                                                f5 = null;
                                            }
                                            objM3562g4 = k82Var.m3562g(v63.f17646d);
                                            if (objM3562g4 == null) {
                                                objM3562g4 = null;
                                            }
                                            c0352f3 = (C0352f1) objM3562g4;
                                            if (c0352f3 != null) {
                                                db1 db1Var2 = c0352f3.f4417b;
                                                objM3562g5 = k82Var.m3562g(g73.f5434t);
                                                if (objM3562g5 == null) {
                                                    objM3562g5 = null;
                                                }
                                                f43Var = (f43) objM3562g5;
                                                if (f43Var == null) {
                                                    j = jM5498b;
                                                    objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                    if (objM3562g6 == null) {
                                                        objM3562g6 = null;
                                                    }
                                                    f43Var2 = (f43) objM3562g6;
                                                    if (f43Var2 != null) {
                                                        if (f5 != null) {
                                                            fIntBitsToFloat = f5.floatValue();
                                                        } else {
                                                            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                        }
                                                        if (z7) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        } else {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                            j73Var = v63.f17666x;
                                                            if (k82Var.m3558c(j73Var)) {
                                                                if (fIntBitsToFloat > 0.0f) {
                                                                    objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                    if (objM3562g8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objM3562g8;
                                                                    }
                                                                    c0352f4 = (C0352f1) obj2;
                                                                } else {
                                                                    objM3562g7 = k82Var.m3562g(j73Var);
                                                                    if (objM3562g7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objM3562g7;
                                                                    }
                                                                    c0352f4 = (C0352f1) obj;
                                                                }
                                                                if (c0352f4 != null) {
                                                                    return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                }
                                                            } else {
                                                                if (fIntBitsToFloat > 0.0f) {
                                                                    objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                    if (objM3562g8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objM3562g8;
                                                                    }
                                                                    c0352f4 = (C0352f1) obj2;
                                                                } else {
                                                                    objM3562g7 = k82Var.m3562g(j73Var);
                                                                    if (objM3562g7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objM3562g7;
                                                                    }
                                                                    c0352f4 = (C0352f1) obj;
                                                                }
                                                                if (c0352f4 != null) {
                                                                    return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    j = jM5498b;
                                                    objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                    if (objM3562g6 == null) {
                                                        objM3562g6 = null;
                                                    }
                                                    f43Var2 = (f43) objM3562g6;
                                                    if (f43Var2 != null) {
                                                        if (f5 != null) {
                                                            fIntBitsToFloat = f5.floatValue();
                                                        } else {
                                                            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                        }
                                                        if (z7) {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        } else {
                                                            fIntBitsToFloat = -fIntBitsToFloat;
                                                        }
                                                        if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                            j73Var = v63.f17666x;
                                                            if (k82Var.m3558c(j73Var)) {
                                                                if (fIntBitsToFloat > 0.0f) {
                                                                    objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                    if (objM3562g8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objM3562g8;
                                                                    }
                                                                    c0352f4 = (C0352f1) obj2;
                                                                } else {
                                                                    objM3562g7 = k82Var.m3562g(j73Var);
                                                                    if (objM3562g7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objM3562g7;
                                                                    }
                                                                    c0352f4 = (C0352f1) obj;
                                                                }
                                                                if (c0352f4 != null) {
                                                                    return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                }
                                                            } else {
                                                                if (fIntBitsToFloat > 0.0f) {
                                                                    objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                    if (objM3562g8 == null) {
                                                                        obj2 = null;
                                                                    } else {
                                                                        obj2 = objM3562g8;
                                                                    }
                                                                    c0352f4 = (C0352f1) obj2;
                                                                } else {
                                                                    objM3562g7 = k82Var.m3562g(j73Var);
                                                                    if (objM3562g7 == null) {
                                                                        obj = null;
                                                                    } else {
                                                                        obj = objM3562g7;
                                                                    }
                                                                    c0352f4 = (C0352f1) obj;
                                                                }
                                                                if (c0352f4 != null) {
                                                                    return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        jM5498b = mr1.m4348m((mi1) cs1Var.f2733I.f5718d).m5498b();
                                        ArrayList arrayList3 = new ArrayList();
                                        objM3562g3 = k82Var.m3562g(v63.f17642B);
                                        if (objM3562g3 == null) {
                                            objM3562g3 = null;
                                        }
                                        c0352f2 = (C0352f1) objM3562g3;
                                        if (c0352f2 == null) {
                                            f5 = null;
                                        } else {
                                            f5 = null;
                                        }
                                        objM3562g4 = k82Var.m3562g(v63.f17646d);
                                        if (objM3562g4 == null) {
                                            objM3562g4 = null;
                                        }
                                        c0352f3 = (C0352f1) objM3562g4;
                                        if (c0352f3 != null) {
                                            db1 db1Var3 = c0352f3.f4417b;
                                            objM3562g5 = k82Var.m3562g(g73.f5434t);
                                            if (objM3562g5 == null) {
                                                objM3562g5 = null;
                                            }
                                            f43Var = (f43) objM3562g5;
                                            if (f43Var == null) {
                                                j = jM5498b;
                                                objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                if (objM3562g6 == null) {
                                                    objM3562g6 = null;
                                                }
                                                f43Var2 = (f43) objM3562g6;
                                                if (f43Var2 != null) {
                                                    if (f5 != null) {
                                                        fIntBitsToFloat = f5.floatValue();
                                                    } else {
                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                    }
                                                    if (z7) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    } else {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                        j73Var = v63.f17666x;
                                                        if (k82Var.m3558c(j73Var)) {
                                                            if (fIntBitsToFloat > 0.0f) {
                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                if (objM3562g8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objM3562g8;
                                                                }
                                                                c0352f4 = (C0352f1) obj2;
                                                            } else {
                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                if (objM3562g7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objM3562g7;
                                                                }
                                                                c0352f4 = (C0352f1) obj;
                                                            }
                                                            if (c0352f4 != null) {
                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                            }
                                                        } else {
                                                            if (fIntBitsToFloat > 0.0f) {
                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                if (objM3562g8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objM3562g8;
                                                                }
                                                                c0352f4 = (C0352f1) obj2;
                                                            } else {
                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                if (objM3562g7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objM3562g7;
                                                                }
                                                                c0352f4 = (C0352f1) obj;
                                                            }
                                                            if (c0352f4 != null) {
                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                j = jM5498b;
                                                objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                if (objM3562g6 == null) {
                                                    objM3562g6 = null;
                                                }
                                                f43Var2 = (f43) objM3562g6;
                                                if (f43Var2 != null) {
                                                    if (f5 != null) {
                                                        fIntBitsToFloat = f5.floatValue();
                                                    } else {
                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                    }
                                                    if (z7) {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    } else {
                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                    }
                                                    if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                        j73Var = v63.f17666x;
                                                        if (k82Var.m3558c(j73Var)) {
                                                            if (fIntBitsToFloat > 0.0f) {
                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                if (objM3562g8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objM3562g8;
                                                                }
                                                                c0352f4 = (C0352f1) obj2;
                                                            } else {
                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                if (objM3562g7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objM3562g7;
                                                                }
                                                                c0352f4 = (C0352f1) obj;
                                                            }
                                                            if (c0352f4 != null) {
                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                            }
                                                        } else {
                                                            if (fIntBitsToFloat > 0.0f) {
                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                if (objM3562g8 == null) {
                                                                    obj2 = null;
                                                                } else {
                                                                    obj2 = objM3562g8;
                                                                }
                                                                c0352f4 = (C0352f1) obj2;
                                                            } else {
                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                if (objM3562g7 == null) {
                                                                    obj = null;
                                                                } else {
                                                                    obj = objM3562g7;
                                                                }
                                                                c0352f4 = (C0352f1) obj;
                                                            }
                                                            if (c0352f4 != null) {
                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    break;
                                case 32768:
                                    Object objM3562g16 = k82Var.m3562g(v63.f17660r);
                                    C0352f1 c0352f11 = (C0352f1) (objM3562g16 == null ? null : objM3562g16);
                                    if (c0352f11 != null && (ga1Var7 = (ga1) c0352f11.f4417b) != null) {
                                        return ((Boolean) ga1Var7.mo26a()).booleanValue();
                                    }
                                    break;
                                case Parser.ARGC_LIMIT /* 65536 */:
                                    Object objM3562g17 = k82Var.m3562g(v63.f17659q);
                                    C0352f1 c0352f12 = (C0352f1) (objM3562g17 == null ? null : objM3562g17);
                                    if (c0352f12 != null && (ga1Var8 = (ga1) c0352f12.f4417b) != null) {
                                        return ((Boolean) ga1Var8.mo26a()).booleanValue();
                                    }
                                    break;
                                case 262144:
                                    Object objM3562g18 = k82Var.m3562g(v63.f17661s);
                                    C0352f1 c0352f13 = (C0352f1) (objM3562g18 == null ? null : objM3562g18);
                                    if (c0352f13 != null && (ga1Var9 = (ga1) c0352f13.f4417b) != null) {
                                        return ((Boolean) ga1Var9.mo26a()).booleanValue();
                                    }
                                    break;
                                case 524288:
                                    Object objM3562g19 = k82Var.m3562g(v63.f17662t);
                                    C0352f1 c0352f14 = (C0352f1) (objM3562g19 == null ? null : objM3562g19);
                                    if (c0352f14 != null && (ga1Var10 = (ga1) c0352f14.f4417b) != null) {
                                        return ((Boolean) ga1Var10.mo26a()).booleanValue();
                                    }
                                    break;
                                case 1048576:
                                    Object objM3562g20 = k82Var.m3562g(v63.f17663u);
                                    C0352f1 c0352f15 = (C0352f1) (objM3562g20 == null ? null : objM3562g20);
                                    if (c0352f15 != null && (ga1Var11 = (ga1) c0352f15.f4417b) != null) {
                                        return ((Boolean) ga1Var11.mo26a()).booleanValue();
                                    }
                                    break;
                                case 2097152:
                                    String string = bundle != null ? bundle.getString("ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE") : null;
                                    Object objM3562g21 = k82Var.m3562g(v63.f17652j);
                                    C0352f1 c0352f16 = (C0352f1) (objM3562g21 == null ? null : objM3562g21);
                                    if (c0352f16 != null && (ra1Var3 = (ra1) c0352f16.f4417b) != null) {
                                        if (string == null) {
                                            string = "";
                                        }
                                        return ((Boolean) ra1Var3.mo18g(new C0953td(string))).booleanValue();
                                    }
                                    break;
                                case android.R.id.accessibilityActionShowOnScreen:
                                    b73 b73VarM591l = b73Var.m591l();
                                    if (b73VarM591l != null) {
                                        Object objM3562g22 = b73VarM591l.f1314d.f18418e.m3562g(v63.f17646d);
                                        if (objM3562g22 == null) {
                                            objM3562g22 = null;
                                        }
                                        c0352f6 = (C0352f1) objM3562g22;
                                        while (b73VarM591l != null && c0352f6 == null) {
                                            b73VarM591l = b73VarM591l.m591l();
                                            if (b73VarM591l != null) {
                                                Object objM3562g23 = b73VarM591l.f1314d.f18418e.m3562g(v63.f17646d);
                                                if (objM3562g23 == null) {
                                                    objM3562g23 = null;
                                                }
                                                c0352f6 = (C0352f1) objM3562g23;
                                            } else {
                                                c0352f6 = null;
                                            }
                                        }
                                        if (b73VarM591l == null) {
                                            qu2 qu2VarM587g = b73Var.m587g();
                                            return c0872r6.requestRectangleOnScreen(new Rect((int) Math.floor(qu2VarM587g.f13931a), (int) Math.floor(qu2VarM587g.f13932b), t22.m6145e0((float) Math.ceil(qu2VarM587g.f13933c)), t22.m6145e0((float) Math.ceil(qu2VarM587g.f13934d))));
                                        }
                                        k82 k82Var2 = b73VarM591l.f1314d.f18418e;
                                        cs1 cs1Var2 = b73VarM591l.f1313c;
                                        qu2 qu2VarM4348m = mr1.m4348m((mi1) cs1Var2.f2733I.f5718d);
                                        lr1 lr1VarMo1757A = ((mi1) cs1Var2.f2733I.f5718d).mo1757A();
                                        qu2 qu2VarM5504h = qu2VarM4348m.m5504h(lr1VarMo1757A != null ? ((ma2) lr1VarMo1757A).mo1761O(0L) : 0L);
                                        ma2 ma2VarM584d = b73Var.m584d();
                                        if (ma2VarM584d == null) {
                                            jMo1761O = 0;
                                        } else {
                                            if (!ma2VarM584d.mo4210Z0().f16855r) {
                                                ma2VarM584d = null;
                                            }
                                            if (ma2VarM584d != null) {
                                                jMo1761O = ma2VarM584d.mo1761O(0L);
                                            } else {
                                                jMo1761O = 0;
                                            }
                                        }
                                        ma2 ma2VarM584d2 = b73Var.m584d();
                                        qu2 qu2VarM2904c = hr1.m2904c(jMo1761O, yd0.m8061f0(ma2VarM584d2 != null ? ma2VarM584d2.f19368g : 0L));
                                        Object objM3562g24 = k82Var2.m3562g(g73.f5434t);
                                        if (objM3562g24 == null) {
                                            objM3562g24 = null;
                                        }
                                        Object objM3562g25 = k82Var2.m3562g(g73.f5435u);
                                        float f7 = qu2VarM2904c.f13931a - qu2VarM5504h.f13931a;
                                        float f8 = qu2VarM2904c.f13933c - qu2VarM5504h.f13933c;
                                        if (Math.signum(f7) != Math.signum(f8)) {
                                            f7 = 0.0f;
                                        } else if (Math.abs(f7) >= Math.abs(f8)) {
                                            f7 = f8;
                                        }
                                        if (cs1Var.f2727C == nr1Var) {
                                            f7 = -f7;
                                        }
                                        float f9 = qu2VarM2904c.f13932b - qu2VarM5504h.f13932b;
                                        float f10 = qu2VarM2904c.f13934d - qu2VarM5504h.f13934d;
                                        if (Math.signum(f9) == Math.signum(f10)) {
                                            f6 = Math.abs(f9) < Math.abs(f10) ? f9 : f10;
                                        } else {
                                            f6 = 0.0f;
                                        }
                                        if (c0352f6 != null && (va1Var = (va1) c0352f6.f4417b) != null && ((Boolean) va1Var.mo3k(Float.valueOf(f7), Float.valueOf(f6))).booleanValue()) {
                                            return true;
                                        }
                                    } else {
                                        c0352f6 = null;
                                    }
                                    break;
                                case android.R.id.accessibilityActionSetProgress:
                                    if (bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
                                        Object objM3562g26 = k82Var.m3562g(v63.f17650h);
                                        C0352f1 c0352f17 = (C0352f1) (objM3562g26 == null ? null : objM3562g26);
                                        if (c0352f17 != null && (ra1Var4 = (ra1) c0352f17.f4417b) != null) {
                                            return ((Boolean) ra1Var4.mo18g(Float.valueOf(bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")))).booleanValue();
                                        }
                                    }
                                    break;
                                case android.R.id.accessibilityActionImeEnter:
                                    Object objM3562g27 = k82Var.m3562g(v63.f17657o);
                                    C0352f1 c0352f18 = (C0352f1) (objM3562g27 == null ? null : objM3562g27);
                                    if (c0352f18 != null && (ga1Var12 = (ga1) c0352f18.f4417b) != null) {
                                        return ((Boolean) ga1Var12.mo26a()).booleanValue();
                                    }
                                    break;
                                default:
                                    switch (i2) {
                                        case android.R.id.accessibilityActionScrollUp:
                                        case android.R.id.accessibilityActionScrollLeft:
                                        case android.R.id.accessibilityActionScrollDown:
                                        case android.R.id.accessibilityActionScrollRight:
                                            if (i2 == 4096) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            if (i2 == 8192) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            if (i2 == 16908345) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            if (i2 == 16908347) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            if (i2 == 16908344) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            if (i2 == 16908346) {
                                                z8 = true;
                                            } else {
                                                z8 = false;
                                            }
                                            if (z5) {
                                                z9 = true;
                                            } else {
                                                z9 = true;
                                            }
                                            if (!z7) {
                                                z10 = false;
                                            }
                                            if (z3) {
                                                objM3562g = k82Var.m3562g(g73.f5417c);
                                                if (objM3562g == null) {
                                                    objM3562g = null;
                                                }
                                                uq2Var = (uq2) objM3562g;
                                                objM3562g2 = k82Var.m3562g(v63.f17650h);
                                                if (objM3562g2 == null) {
                                                    objM3562g2 = null;
                                                }
                                                c0352f1 = (C0352f1) objM3562g2;
                                                if (uq2Var != null) {
                                                    c0495iy = uq2Var.f17279b;
                                                    if (c0352f1 != null) {
                                                        f = c0495iy.f7676f;
                                                        f2 = c0495iy.f7675e;
                                                        if (f < f2) {
                                                            f3 = f2;
                                                        } else {
                                                            f3 = f;
                                                        }
                                                        if (f2 <= f) {
                                                            f = f2;
                                                        }
                                                        f4 = (f3 - f) / 20.0f;
                                                        if (z4) {
                                                            f4 = -f4;
                                                        }
                                                        ra1Var = (ra1) c0352f1.f4417b;
                                                        if (ra1Var != null) {
                                                            return ((Boolean) ra1Var.mo18g(Float.valueOf(uq2Var.f17278a + f4))).booleanValue();
                                                        }
                                                    } else {
                                                        jM5498b = mr1.m4348m((mi1) cs1Var.f2733I.f5718d).m5498b();
                                                        ArrayList arrayList4 = new ArrayList();
                                                        objM3562g3 = k82Var.m3562g(v63.f17642B);
                                                        if (objM3562g3 == null) {
                                                            objM3562g3 = null;
                                                        }
                                                        c0352f2 = (C0352f1) objM3562g3;
                                                        if (c0352f2 == null) {
                                                            f5 = null;
                                                        } else {
                                                            f5 = null;
                                                        }
                                                        objM3562g4 = k82Var.m3562g(v63.f17646d);
                                                        if (objM3562g4 == null) {
                                                            objM3562g4 = null;
                                                        }
                                                        c0352f3 = (C0352f1) objM3562g4;
                                                        if (c0352f3 != null) {
                                                            db1 db1Var4 = c0352f3.f4417b;
                                                            objM3562g5 = k82Var.m3562g(g73.f5434t);
                                                            if (objM3562g5 == null) {
                                                                objM3562g5 = null;
                                                            }
                                                            f43Var = (f43) objM3562g5;
                                                            if (f43Var == null) {
                                                                j = jM5498b;
                                                                objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                                if (objM3562g6 == null) {
                                                                    objM3562g6 = null;
                                                                }
                                                                f43Var2 = (f43) objM3562g6;
                                                                if (f43Var2 != null) {
                                                                    if (f5 != null) {
                                                                        fIntBitsToFloat = f5.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                                    }
                                                                    if (z7) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                                        j73Var = v63.f17666x;
                                                                        if (k82Var.m3558c(j73Var)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                                if (objM3562g8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM3562g8;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj2;
                                                                            } else {
                                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                                if (objM3562g7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM3562g7;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj;
                                                                            }
                                                                            if (c0352f4 != null) {
                                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                                if (objM3562g8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM3562g8;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj2;
                                                                            } else {
                                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                                if (objM3562g7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM3562g7;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj;
                                                                            }
                                                                            if (c0352f4 != null) {
                                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                j = jM5498b;
                                                                objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                                if (objM3562g6 == null) {
                                                                    objM3562g6 = null;
                                                                }
                                                                f43Var2 = (f43) objM3562g6;
                                                                if (f43Var2 != null) {
                                                                    if (f5 != null) {
                                                                        fIntBitsToFloat = f5.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                                    }
                                                                    if (z7) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                                        j73Var = v63.f17666x;
                                                                        if (k82Var.m3558c(j73Var)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                                if (objM3562g8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM3562g8;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj2;
                                                                            } else {
                                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                                if (objM3562g7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM3562g7;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj;
                                                                            }
                                                                            if (c0352f4 != null) {
                                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                                if (objM3562g8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM3562g8;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj2;
                                                                            } else {
                                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                                if (objM3562g7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM3562g7;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj;
                                                                            }
                                                                            if (c0352f4 != null) {
                                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    jM5498b = mr1.m4348m((mi1) cs1Var.f2733I.f5718d).m5498b();
                                                    ArrayList arrayList5 = new ArrayList();
                                                    objM3562g3 = k82Var.m3562g(v63.f17642B);
                                                    if (objM3562g3 == null) {
                                                        objM3562g3 = null;
                                                    }
                                                    c0352f2 = (C0352f1) objM3562g3;
                                                    if (c0352f2 == null) {
                                                        f5 = null;
                                                    } else {
                                                        f5 = null;
                                                    }
                                                    objM3562g4 = k82Var.m3562g(v63.f17646d);
                                                    if (objM3562g4 == null) {
                                                        objM3562g4 = null;
                                                    }
                                                    c0352f3 = (C0352f1) objM3562g4;
                                                    if (c0352f3 != null) {
                                                        db1 db1Var5 = c0352f3.f4417b;
                                                        objM3562g5 = k82Var.m3562g(g73.f5434t);
                                                        if (objM3562g5 == null) {
                                                            objM3562g5 = null;
                                                        }
                                                        f43Var = (f43) objM3562g5;
                                                        if (f43Var == null) {
                                                            j = jM5498b;
                                                            objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                            if (objM3562g6 == null) {
                                                                objM3562g6 = null;
                                                            }
                                                            f43Var2 = (f43) objM3562g6;
                                                            if (f43Var2 != null) {
                                                                if (f5 != null) {
                                                                    fIntBitsToFloat = f5.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                                }
                                                                if (z7) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                                    j73Var = v63.f17666x;
                                                                    if (k82Var.m3558c(j73Var)) {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                            if (objM3562g8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM3562g8;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj2;
                                                                        } else {
                                                                            objM3562g7 = k82Var.m3562g(j73Var);
                                                                            if (objM3562g7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM3562g7;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj;
                                                                        }
                                                                        if (c0352f4 != null) {
                                                                            return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                            if (objM3562g8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM3562g8;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj2;
                                                                        } else {
                                                                            objM3562g7 = k82Var.m3562g(j73Var);
                                                                            if (objM3562g7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM3562g7;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj;
                                                                        }
                                                                        if (c0352f4 != null) {
                                                                            return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            j = jM5498b;
                                                            objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                            if (objM3562g6 == null) {
                                                                objM3562g6 = null;
                                                            }
                                                            f43Var2 = (f43) objM3562g6;
                                                            if (f43Var2 != null) {
                                                                if (f5 != null) {
                                                                    fIntBitsToFloat = f5.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                                }
                                                                if (z7) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                                    j73Var = v63.f17666x;
                                                                    if (k82Var.m3558c(j73Var)) {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                            if (objM3562g8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM3562g8;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj2;
                                                                        } else {
                                                                            objM3562g7 = k82Var.m3562g(j73Var);
                                                                            if (objM3562g7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM3562g7;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj;
                                                                        }
                                                                        if (c0352f4 != null) {
                                                                            return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                            if (objM3562g8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM3562g8;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj2;
                                                                        } else {
                                                                            objM3562g7 = k82Var.m3562g(j73Var);
                                                                            if (objM3562g7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM3562g7;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj;
                                                                        }
                                                                        if (c0352f4 != null) {
                                                                            return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                objM3562g = k82Var.m3562g(g73.f5417c);
                                                if (objM3562g == null) {
                                                    objM3562g = null;
                                                }
                                                uq2Var = (uq2) objM3562g;
                                                objM3562g2 = k82Var.m3562g(v63.f17650h);
                                                if (objM3562g2 == null) {
                                                    objM3562g2 = null;
                                                }
                                                c0352f1 = (C0352f1) objM3562g2;
                                                if (uq2Var != null) {
                                                    c0495iy = uq2Var.f17279b;
                                                    if (c0352f1 != null) {
                                                        f = c0495iy.f7676f;
                                                        f2 = c0495iy.f7675e;
                                                        if (f < f2) {
                                                            f3 = f2;
                                                        } else {
                                                            f3 = f;
                                                        }
                                                        if (f2 <= f) {
                                                            f = f2;
                                                        }
                                                        f4 = (f3 - f) / 20.0f;
                                                        if (z4) {
                                                            f4 = -f4;
                                                        }
                                                        ra1Var = (ra1) c0352f1.f4417b;
                                                        if (ra1Var != null) {
                                                            return ((Boolean) ra1Var.mo18g(Float.valueOf(uq2Var.f17278a + f4))).booleanValue();
                                                        }
                                                    } else {
                                                        jM5498b = mr1.m4348m((mi1) cs1Var.f2733I.f5718d).m5498b();
                                                        ArrayList arrayList6 = new ArrayList();
                                                        objM3562g3 = k82Var.m3562g(v63.f17642B);
                                                        if (objM3562g3 == null) {
                                                            objM3562g3 = null;
                                                        }
                                                        c0352f2 = (C0352f1) objM3562g3;
                                                        if (c0352f2 == null) {
                                                            f5 = null;
                                                        } else {
                                                            f5 = null;
                                                        }
                                                        objM3562g4 = k82Var.m3562g(v63.f17646d);
                                                        if (objM3562g4 == null) {
                                                            objM3562g4 = null;
                                                        }
                                                        c0352f3 = (C0352f1) objM3562g4;
                                                        if (c0352f3 != null) {
                                                            db1 db1Var6 = c0352f3.f4417b;
                                                            objM3562g5 = k82Var.m3562g(g73.f5434t);
                                                            if (objM3562g5 == null) {
                                                                objM3562g5 = null;
                                                            }
                                                            f43Var = (f43) objM3562g5;
                                                            if (f43Var == null) {
                                                                j = jM5498b;
                                                                objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                                if (objM3562g6 == null) {
                                                                    objM3562g6 = null;
                                                                }
                                                                f43Var2 = (f43) objM3562g6;
                                                                if (f43Var2 != null) {
                                                                    if (f5 != null) {
                                                                        fIntBitsToFloat = f5.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                                    }
                                                                    if (z7) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                                        j73Var = v63.f17666x;
                                                                        if (k82Var.m3558c(j73Var)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                                if (objM3562g8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM3562g8;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj2;
                                                                            } else {
                                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                                if (objM3562g7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM3562g7;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj;
                                                                            }
                                                                            if (c0352f4 != null) {
                                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                                if (objM3562g8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM3562g8;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj2;
                                                                            } else {
                                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                                if (objM3562g7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM3562g7;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj;
                                                                            }
                                                                            if (c0352f4 != null) {
                                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else {
                                                                j = jM5498b;
                                                                objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                                if (objM3562g6 == null) {
                                                                    objM3562g6 = null;
                                                                }
                                                                f43Var2 = (f43) objM3562g6;
                                                                if (f43Var2 != null) {
                                                                    if (f5 != null) {
                                                                        fIntBitsToFloat = f5.floatValue();
                                                                    } else {
                                                                        fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                                    }
                                                                    if (z7) {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    } else {
                                                                        fIntBitsToFloat = -fIntBitsToFloat;
                                                                    }
                                                                    if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                                        j73Var = v63.f17666x;
                                                                        if (k82Var.m3558c(j73Var)) {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                                if (objM3562g8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM3562g8;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj2;
                                                                            } else {
                                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                                if (objM3562g7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM3562g7;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj;
                                                                            }
                                                                            if (c0352f4 != null) {
                                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                            }
                                                                        } else {
                                                                            if (fIntBitsToFloat > 0.0f) {
                                                                                objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                                if (objM3562g8 == null) {
                                                                                    obj2 = null;
                                                                                } else {
                                                                                    obj2 = objM3562g8;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj2;
                                                                            } else {
                                                                                objM3562g7 = k82Var.m3562g(j73Var);
                                                                                if (objM3562g7 == null) {
                                                                                    obj = null;
                                                                                } else {
                                                                                    obj = objM3562g7;
                                                                                }
                                                                                c0352f4 = (C0352f1) obj;
                                                                            }
                                                                            if (c0352f4 != null) {
                                                                                return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    jM5498b = mr1.m4348m((mi1) cs1Var.f2733I.f5718d).m5498b();
                                                    ArrayList arrayList7 = new ArrayList();
                                                    objM3562g3 = k82Var.m3562g(v63.f17642B);
                                                    if (objM3562g3 == null) {
                                                        objM3562g3 = null;
                                                    }
                                                    c0352f2 = (C0352f1) objM3562g3;
                                                    if (c0352f2 == null) {
                                                        f5 = null;
                                                    } else {
                                                        f5 = null;
                                                    }
                                                    objM3562g4 = k82Var.m3562g(v63.f17646d);
                                                    if (objM3562g4 == null) {
                                                        objM3562g4 = null;
                                                    }
                                                    c0352f3 = (C0352f1) objM3562g4;
                                                    if (c0352f3 != null) {
                                                        db1 db1Var7 = c0352f3.f4417b;
                                                        objM3562g5 = k82Var.m3562g(g73.f5434t);
                                                        if (objM3562g5 == null) {
                                                            objM3562g5 = null;
                                                        }
                                                        f43Var = (f43) objM3562g5;
                                                        if (f43Var == null) {
                                                            j = jM5498b;
                                                            objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                            if (objM3562g6 == null) {
                                                                objM3562g6 = null;
                                                            }
                                                            f43Var2 = (f43) objM3562g6;
                                                            if (f43Var2 != null) {
                                                                if (f5 != null) {
                                                                    fIntBitsToFloat = f5.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                                }
                                                                if (z7) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                                    j73Var = v63.f17666x;
                                                                    if (k82Var.m3558c(j73Var)) {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                            if (objM3562g8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM3562g8;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj2;
                                                                        } else {
                                                                            objM3562g7 = k82Var.m3562g(j73Var);
                                                                            if (objM3562g7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM3562g7;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj;
                                                                        }
                                                                        if (c0352f4 != null) {
                                                                            return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                            if (objM3562g8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM3562g8;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj2;
                                                                        } else {
                                                                            objM3562g7 = k82Var.m3562g(j73Var);
                                                                            if (objM3562g7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM3562g7;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj;
                                                                        }
                                                                        if (c0352f4 != null) {
                                                                            return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else {
                                                            j = jM5498b;
                                                            objM3562g6 = k82Var.m3562g(g73.f5435u);
                                                            if (objM3562g6 == null) {
                                                                objM3562g6 = null;
                                                            }
                                                            f43Var2 = (f43) objM3562g6;
                                                            if (f43Var2 != null) {
                                                                if (f5 != null) {
                                                                    fIntBitsToFloat = f5.floatValue();
                                                                } else {
                                                                    fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                                                                }
                                                                if (z7) {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                } else {
                                                                    fIntBitsToFloat = -fIntBitsToFloat;
                                                                }
                                                                if (C1169z6.m8238s(f43Var2, fIntBitsToFloat)) {
                                                                    j73Var = v63.f17666x;
                                                                    if (k82Var.m3558c(j73Var)) {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                            if (objM3562g8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM3562g8;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj2;
                                                                        } else {
                                                                            objM3562g7 = k82Var.m3562g(j73Var);
                                                                            if (objM3562g7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM3562g7;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj;
                                                                        }
                                                                        if (c0352f4 != null) {
                                                                            return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                        }
                                                                    } else {
                                                                        if (fIntBitsToFloat > 0.0f) {
                                                                            objM3562g8 = k82Var.m3562g(v63.f17668z);
                                                                            if (objM3562g8 == null) {
                                                                                obj2 = null;
                                                                            } else {
                                                                                obj2 = objM3562g8;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj2;
                                                                        } else {
                                                                            objM3562g7 = k82Var.m3562g(j73Var);
                                                                            if (objM3562g7 == null) {
                                                                                obj = null;
                                                                            } else {
                                                                                obj = objM3562g7;
                                                                            }
                                                                            c0352f4 = (C0352f1) obj;
                                                                        }
                                                                        if (c0352f4 != null) {
                                                                            return ((Boolean) ga1Var5.mo26a()).booleanValue();
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            break;
                                        default:
                                            switch (i2) {
                                                case android.R.id.accessibilityActionPageUp:
                                                    Object objM3562g28 = k82Var.m3562g(v63.f17666x);
                                                    C0352f1 c0352f19 = (C0352f1) (objM3562g28 == null ? null : objM3562g28);
                                                    if (c0352f19 != null && (ga1Var13 = (ga1) c0352f19.f4417b) != null) {
                                                        return ((Boolean) ga1Var13.mo26a()).booleanValue();
                                                    }
                                                    break;
                                                case android.R.id.accessibilityActionPageDown:
                                                    Object objM3562g29 = k82Var.m3562g(v63.f17668z);
                                                    C0352f1 c0352f20 = (C0352f1) (objM3562g29 == null ? null : objM3562g29);
                                                    if (c0352f20 != null && (ga1Var14 = (ga1) c0352f20.f4417b) != null) {
                                                        return ((Boolean) ga1Var14.mo26a()).booleanValue();
                                                    }
                                                    break;
                                                case android.R.id.accessibilityActionPageLeft:
                                                    Object objM3562g30 = k82Var.m3562g(v63.f17667y);
                                                    C0352f1 c0352f21 = (C0352f1) (objM3562g30 == null ? null : objM3562g30);
                                                    if (c0352f21 != null && (ga1Var15 = (ga1) c0352f21.f4417b) != null) {
                                                        return ((Boolean) ga1Var15.mo26a()).booleanValue();
                                                    }
                                                    break;
                                                case android.R.id.accessibilityActionPageRight:
                                                    Object objM3562g31 = k82Var.m3562g(v63.f17641A);
                                                    C0352f1 c0352f22 = (C0352f1) (objM3562g31 == null ? null : objM3562g31);
                                                    if (c0352f22 != null && (ga1Var16 = (ga1) c0352f22.f4417b) != null) {
                                                        return ((Boolean) ga1Var16.mo26a()).booleanValue();
                                                    }
                                                    break;
                                                default:
                                                    wg3 wg3Var = (wg3) c1169z6.f20805u.m7305b(i);
                                                    if (wg3Var != null && ((CharSequence) wg3Var.m7305b(i2)) != null) {
                                                        Object objM3562g32 = k82Var.m3562g(v63.f17665w);
                                                        List list = (List) (objM3562g32 == null ? null : objM3562g32);
                                                        if (list != null && list.size() > 0) {
                                                            list.get(0).getClass();
                                                            ez0.m1992q();
                                                            return false;
                                                        }
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            Object objM3562g33 = k82Var.m3562g(g73.f5425k);
                            if (objM3562g33 == null) {
                                objM3562g33 = null;
                            }
                            if (al1.m220n(objM3562g33, bool)) {
                                ((k71) c0872r6.getFocusOwner()).m3494b(8, false, true);
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
