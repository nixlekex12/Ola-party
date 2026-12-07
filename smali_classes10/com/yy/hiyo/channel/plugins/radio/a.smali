.class public final Lcom/yy/hiyo/channel/plugins/radio/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/inner/n;


# static fields
.field public static final a:Lcom/yy/hiyo/dyres/inner/d;

.field public static final b:Lcom/yy/hiyo/dyres/inner/d;

.field public static final c:Lcom/yy/hiyo/dyres/inner/d;

.field public static final d:Lcom/yy/hiyo/dyres/inner/d;

.field public static final e:Lcom/yy/hiyo/dyres/inner/d;

.field public static final f:Lcom/yy/hiyo/dyres/inner/d;

.field public static final g:Lcom/yy/hiyo/dyres/inner/d;

.field public static final h:Lcom/yy/hiyo/dyres/inner/d;

.field public static final i:Lcom/yy/hiyo/dyres/inner/d;

.field public static final j:Lcom/yy/hiyo/dyres/inner/d;

.field public static final k:Lcom/yy/hiyo/dyres/inner/d;

.field public static final l:Lcom/yy/hiyo/dyres/inner/d;

.field public static final m:Lcom/yy/hiyo/dyres/inner/d;

.field public static final n:Lcom/yy/hiyo/dyres/inner/d;

.field public static final o:Lcom/yy/hiyo/dyres/inner/d;

.field public static final p:Lcom/yy/hiyo/dyres/inner/d;

.field public static final q:Lcom/yy/hiyo/dyres/inner/d;

.field public static final r:Lcom/yy/hiyo/dyres/inner/d;

.field public static final s:Lcom/yy/hiyo/dyres/inner/d;

.field public static final t:Lcom/yy/hiyo/dyres/inner/d;

.field public static final u:Lcom/yy/hiyo/dyres/inner/d;

.field public static final v:Lcom/yy/hiyo/dyres/inner/d;

.field public static final w:Lcom/yy/hiyo/dyres/inner/d;

.field public static final x:Lcom/yy/hiyo/dyres/inner/d;

.field private static volatile y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "radio"

    const-string v2, "bg_link_mic.jpg"

    const-string v3, "fdf8655ea58f4f8d027c8ae09ef45007"

    const-string v4, "https://o-static.ihago.net/ctest/fdf8655ea58f4f8d027c8ae09ef45007/bg_link_mic.jpg"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/yy/hiyo/channel/plugins/radio/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "channel_radio_sound_play.svga"

    const-string v12, "5cc0ad727bc0f96bb521cf1428dd1ac6"

    const-string v13, "https://o-static.ihago.net/cdyres/5cc0ad727bc0f96bb521cf1428dd1ac6/channel_radio_sound_play.svga"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "channel_radio_wave.svga"

    const-string v4, "a703bed439925a5f166ed33c5ba62550"

    const-string v5, "https://o-static.ihago.net/cdyres/a703bed439925a5f166ed33c5ba62550/channel_radio_wave.svga"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "chat_icon_paidlive.png"

    const-string v12, "c49a519f1a8f745537183d8796fb51db"

    const-string v13, "https://o-static.ihago.net/cdyres/c49a519f1a8f745537183d8796fb51db/chat_icon_paidlive.png"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "fangda.svga"

    const-string v4, "2c9c8b682bbdd8ba2bbbfa7ed74a4ab5"

    const-string v5, "https://o-static.ihago.net/ctest/2c9c8b682bbdd8ba2bbbfa7ed74a4ab5/fangda.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "fans_club_guide_anim.svga"

    const-string v12, "785f3854da7743f3efb4462b8faaebdf"

    const-string v13, "https://o-static.ihago.net/cdyres/785f3854da7743f3efb4462b8faaebdf/fans_club_guide_anim.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "live_carton_anim.svga"

    const-string v4, "91aaee4c15ed69edbc0407392b452d24"

    const-string v5, "https://o-static.ihago.net/ctest/91aaee4c15ed69edbc0407392b452d24/live_carton_anim.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "qiqiu1.svga"

    const-string v12, "8475444562884f75f9ad466c65bbeb82"

    const-string v13, "https://o-static.ihago.net/ctest/8475444562884f75f9ad466c65bbeb82/qiqiu1.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "qiqiu2.svga"

    const-string v4, "8c5f0fea81ed6459d0895e8625c0afcf"

    const-string v5, "https://o-static.ihago.net/ctest/8c5f0fea81ed6459d0895e8625c0afcf/qiqiu2.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "qiqiu3.svga"

    const-string v12, "1a3e95ed5925d2dd3966b915a3978b5e"

    const-string v13, "https://o-static.ihago.net/ctest/1a3e95ed5925d2dd3966b915a3978b5e/qiqiu3.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "qiqiu4.svga"

    const-string v4, "2f3da66434e29224df562e8c8f477413"

    const-string v5, "https://o-static.ihago.net/ctest/2f3da66434e29224df562e8c8f477413/qiqiu4.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "radio_sound_1.mp3"

    const-string v12, "34c0cb7f4c09387b7e199fe77d580eca"

    const-string v13, "https://o-static.ihago.net/cdyres/34c0cb7f4c09387b7e199fe77d580eca/radio_sound_1.mp3"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "radio_sound_2.mp3"

    const-string v4, "21fa285bb50c939b10f65e2a7234286b"

    const-string v5, "https://o-static.ihago.net/cdyres/21fa285bb50c939b10f65e2a7234286b/radio_sound_2.mp3"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "radio_sound_3.mp3"

    const-string v12, "8db830af769bac16f97ba3f273bb4a39"

    const-string v13, "https://o-static.ihago.net/cdyres/8db830af769bac16f97ba3f273bb4a39/radio_sound_3.mp3"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "radio_sound_4.mp3"

    const-string v4, "5047c949304e7bc68cca975e025df667"

    const-string v5, "https://o-static.ihago.net/cdyres/5047c949304e7bc68cca975e025df667/radio_sound_4.mp3"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "radio_sound_5.mp3"

    const-string v12, "4c1c085a8612468fb9eb1c77123d80a0"

    const-string v13, "https://o-static.ihago.net/cdyres/4c1c085a8612468fb9eb1c77123d80a0/radio_sound_5.mp3"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "radio_sound_6.mp3"

    const-string v4, "b7da3c8eaeebb85b793b18e37db730e6"

    const-string v5, "https://o-static.ihago.net/cdyres/b7da3c8eaeebb85b793b18e37db730e6/radio_sound_6.mp3"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "radio_sound_7.mp3"

    const-string v12, "1fdf393019646fe383e46c270fcfbfa5"

    const-string v13, "https://o-static.ihago.net/cdyres/1fdf393019646fe383e46c270fcfbfa5/radio_sound_7.mp3"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "star1.svga"

    const-string v4, "b8cbbad7c717274eb15c2039cf600c8c"

    const-string v5, "https://o-static.ihago.net/ctest/b8cbbad7c717274eb15c2039cf600c8c/star1.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "star2.svga"

    const-string v12, "8cec987ce5c7e15c935303c36c74ea19"

    const-string v13, "https://o-static.ihago.net/ctest/8cec987ce5c7e15c935303c36c74ea19/star2.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "star3.svga"

    const-string v4, "e2491c706f683487739d78e63e99026e"

    const-string v5, "https://o-static.ihago.net/ctest/e2491c706f683487739d78e63e99026e/star3.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->u:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "star4.svga"

    const-string v12, "93d5c3f50806d8df7748b3a402ab82d9"

    const-string v13, "https://o-static.ihago.net/ctest/93d5c3f50806d8df7748b3a402ab82d9/star4.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->v:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "radio"

    const-string v3, "sticker_delete_start.svga"

    const-string v4, "8aee43625b0dd2247ed91b914a60d781"

    const-string v5, "https://o-static.ihago.net/cdyres/8aee43625b0dd2247ed91b914a60d781/sticker_delete_start.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->w:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "radio"

    const-string v11, "sticker_delete_success.svga"

    const-string v12, "1bc40cc760e3c861c2ec75ca3c373b26"

    const-string v13, "https://o-static.ihago.net/cdyres/1bc40cc760e3c861c2ec75ca3c373b26/sticker_delete_success.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->x:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->z:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/radio/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/dyres/inner/c;->b(Lcom/yy/hiyo/dyres/inner/n;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllRes()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->y:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->y:Ljava/util/List;

    if-nez v1, :cond_0

    const/16 v1, 0x18

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xd

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xe

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xf

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x10

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x11

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x12

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x13

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x14

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->u:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x15

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->v:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x16

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->w:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x17

    sget-object v3, Lcom/yy/hiyo/channel/plugins/radio/a;->x:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/a;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/channel/plugins/radio/a;->y:Ljava/util/List;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/a;->y:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "radio"

    return-object v0
.end method
