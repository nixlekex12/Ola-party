.class public final Lcom/yy/hiyo/bbs/e1;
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

.field private static volatile v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final w:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "bbs"

    const-string v2, "bbs_channel_live.svga"

    const-string v3, "d5a44eb5612e2179cfd383f4c86fe036"

    const-string v4, "https://o-static.ihago.net/ctest/d5a44eb5612e2179cfd383f4c86fe036/bbs_channel_live.svga"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/yy/hiyo/bbs/e1;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bbs"

    const-string v11, "bbs_post_like.svga"

    const-string v12, "8b85f06e65b3038ae997f0891ad534b9"

    const-string v13, "https://o-static.ihago.net/ctest/8b85f06e65b3038ae997f0891ad534b9/bbs_post_like.svga"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs"

    const-string v3, "che_hua.svga"

    const-string v4, "8a419b793f50b90d2c9a68e3ea17d618"

    const-string v5, "https://o-static.ihago.net/ctest/8a419b793f50b90d2c9a68e3ea17d618/che_hua.svga"

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bbs"

    const-string v11, "discover_anim_chat.svga"

    const-string v12, "308791ec51924bafa7292ba3873a7912"

    const-string v13, "https://o-static.ihago.net/cdyres/308791ec51924bafa7292ba3873a7912/discover_anim_chat.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs"

    const-string v3, "discover_anim_date.svga"

    const-string v4, "d3bcfd8e792f9e0b1bad1409df67d7c1"

    const-string v5, "https://o-hk.ihago.net/cdyres/d3bcfd8e792f9e0b1bad1409df67d7c1/discover_anim_date.svga"

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->e:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bbs"

    const-string v11, "discover_anim_game.svga"

    const-string v12, "20adc945e01fad1b61de03193632cc32"

    const-string v13, "https://o-static.ihago.net/cdyres/20adc945e01fad1b61de03193632cc32/discover_anim_game.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->f:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs"

    const-string v3, "discover_anim_ktv.svga"

    const-string v4, "534e09ffbde4e1e3f35baec525814aca"

    const-string v5, "https://o-static.ihago.net/cdyres/534e09ffbde4e1e3f35baec525814aca/discover_anim_ktv.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->g:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bbs"

    const-string v11, "discover_anim_live.svga"

    const-string v12, "c8bc8d0335fda40f08d75f33d2f7ed6c"

    const-string v13, "https://o-static.ihago.net/cdyres/c8bc8d0335fda40f08d75f33d2f7ed6c/discover_anim_live.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->h:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs"

    const-string v3, "follow_lunmic_official.svga"

    const-string v4, "6debd1b117092ca7afd79224d0bb44ee"

    const-string v5, "https://o-static.ihago.net/cdyres/6debd1b117092ca7afd79224d0bb44ee/follow_lunmic_official.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->i:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bbs"

    const-string v11, "follow_lunmic_union.svga"

    const-string v12, "da0e7df89d2ec0988ed48780e118ceff"

    const-string v13, "https://o-static.ihago.net/cdyres/da0e7df89d2ec0988ed48780e118ceff/follow_lunmic_union.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->j:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs"

    const-string v3, "give_like_guild.svga"

    const-string v4, "44a950d5cf657299630ba98b176eab5a"

    const-string v5, "https://o-static.ihago.net/ctest/44a950d5cf657299630ba98b176eab5a/give_like_guild.svga"

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bbs"

    const-string v11, "icon_bbs_recommend_live.svga"

    const-string v12, "5c9b4fa8938b794ee17e458752a84a37"

    const-string v13, "https://o-static.ihago.net/cdyres/5c9b4fa8938b794ee17e458752a84a37/icon_bbs_recommend_live.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->l:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs"

    const-string v3, "ktv_post_bg.png"

    const-string v4, "0cc03ec3b01a4bc7453e35106e6e7b80"

    const-string v5, "https://o-static.ihago.net/cdyres/0cc03ec3b01a4bc7453e35106e6e7b80/ktv_post_bg.png"

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->m:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bbs"

    const-string v11, "left_like.svga"

    const-string v12, "4ea9e44f3016a4235b4b996fdd5e5836"

    const-string v13, "https://o-static.ihago.net/ctest/4ea9e44f3016a4235b4b996fdd5e5836/left_like.svga"

    const/4 v14, 0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->n:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs"

    const-string v3, "people_avatar_in_video_wave.svga"

    const-string v4, "735ed249fd75214162bf6b1dce702f15"

    const-string v5, "https://o-static.ihago.net/ctest/735ed249fd75214162bf6b1dce702f15/people_avatar_in_video_wave.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->o:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bbs"

    const-string v11, "people_avator_in_channel_wave.svga"

    const-string v12, "e57e94b42de8974b075255a0c51b3bb3"

    const-string v13, "https://o-static.ihago.net/ctest/e57e94b42de8974b075255a0c51b3bb3/people_avator_in_channel_wave.svga"

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->p:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs"

    const-string v3, "right_like.svga"

    const-string v4, "ebc80b16a5ad3eace796d242a7c0088a"

    const-string v5, "https://o-static.ihago.net/ctest/ebc80b16a5ad3eace796d242a7c0088a/right_like.svga"

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->q:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bbs"

    const-string v11, "secret_call_entance_spread.svga"

    const-string v12, "952afd5277fbc58d71023f64feb93909"

    const-string v13, "https://o-static.ihago.net/cdyres/952afd5277fbc58d71023f64feb93909/secret_call_entance_spread.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->r:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs"

    const-string v3, "square_tag_entrance_activity.svga"

    const-string v4, "b4713749760b5076e88221622799d602"

    const-string v5, "https://o-static.ihago.net/cdyres/b4713749760b5076e88221622799d602/square_tag_entrance_activity.svga"

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->s:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "bbs"

    const-string v11, "svga_follow_live.svga"

    const-string v12, "2eac064b8fd8935da3a8a9580ee0d7b8"

    const-string v13, "https://o-static.ihago.net/cdyres/2eac064b8fd8935da3a8a9580ee0d7b8/svga_follow_live.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->t:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs"

    const-string v3, "swipe_left_guide.svga"

    const-string v4, "65593e40c6bed31a5a78d9d8383ade41"

    const-string v5, "https://o-static.ihago.net/ctest/65593e40c6bed31a5a78d9d8383ade41/swipe_left_guide.svga"

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->u:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/e1;->w:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/bbs/e1;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/e1;-><init>()V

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

    sget-object v0, Lcom/yy/hiyo/bbs/e1;->v:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/bbs/e1;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/bbs/e1;->v:Ljava/util/List;

    if-nez v1, :cond_0

    const/16 v1, 0x15

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->a:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->b:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->c:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->d:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->e:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->f:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->g:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->h:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->i:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->j:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->k:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->l:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->m:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xd

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->n:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xe

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->o:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xf

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->p:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x10

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->q:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x11

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->r:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x12

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->s:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x13

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->t:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x14

    sget-object v3, Lcom/yy/hiyo/bbs/e1;->u:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/e1$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/e1$a;-><init>(Lcom/yy/hiyo/bbs/e1;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/bbs/e1;->v:Ljava/util/List;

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
    sget-object v0, Lcom/yy/hiyo/bbs/e1;->v:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "bbs"

    return-object v0
.end method
