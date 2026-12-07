.class public final Lcom/yy/hiyo/pk/base/a;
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

.field private static volatile w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "pk-base"

    const-string v2, "audio_pk_blue_vs_red_bg.png"

    const-string v3, "8e9b1e7636094e4519f034040177e17a"

    const-string v4, "https://o-static.ihago.net/ctest/8e9b1e7636094e4519f034040177e17a/audio_pk_blue_vs_red_bg.png"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/yy/hiyo/pk/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "audio_pk_progress_light_v2.svga"

    const-string v12, "cdbc41aae8e16a7d2d92ab10e88ae3db"

    const-string v13, "https://o-static.ihago.net/ctest/cdbc41aae8e16a7d2d92ab10e88ae3db/audio_pk_progress_light_v2.svga"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk-base"

    const-string v3, "audio_pk_red_vs_blue_bg.png"

    const-string v4, "9f3848127a28bb03ca99338c1c848b65"

    const-string v5, "https://o-static.ihago.net/ctest/9f3848127a28bb03ca99338c1c848b65/audio_pk_red_vs_blue_bg.png"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "low_pk_progress_bg_blue.svga"

    const-string v12, "7abf3015e6cc937fcb53cbb6dfe40904"

    const-string v13, "https://o-static.ihago.net/ctest/7abf3015e6cc937fcb53cbb6dfe40904/low_pk_progress_bg_blue.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk-base"

    const-string v3, "low_pk_progress_bg_red.svga"

    const-string v4, "bb0860aec5b7eb529d9202d2374f2849"

    const-string v5, "https://o-static.ihago.net/ctest/bb0860aec5b7eb529d9202d2374f2849/low_pk_progress_bg_red.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "low_pk_progress_blue.svga"

    const-string v12, "35b4da116c5ce1093bd47d4c127eb305"

    const-string v13, "https://o-static.ihago.net/ctest/35b4da116c5ce1093bd47d4c127eb305/low_pk_progress_blue.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk-base"

    const-string v3, "low_pk_progress_head_blue.svga"

    const-string v4, "9f57ecbebdeb180913a1ce1e89a00c84"

    const-string v5, "https://o-static.ihago.net/ctest/9f57ecbebdeb180913a1ce1e89a00c84/low_pk_progress_head_blue.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "low_pk_progress_head_blue_and_red.svga"

    const-string v12, "064347384f5beeb0d747df409e3df913"

    const-string v13, "https://o-static.ihago.net/cdyres/064347384f5beeb0d747df409e3df913/low_pk_progress_head_blue_and_red.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk-base"

    const-string v3, "low_pk_progress_head_red.svga"

    const-string v4, "beb2555bf8b1e96007a341c78b449f41"

    const-string v5, "https://o-static.ihago.net/ctest/beb2555bf8b1e96007a341c78b449f41/low_pk_progress_head_red.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "low_pk_progress_red.svga"

    const-string v12, "c836e462dfb34d2ff497c7c1f6979153"

    const-string v13, "https://o-static.ihago.net/ctest/c836e462dfb34d2ff497c7c1f6979153/low_pk_progress_red.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk-base"

    const-string v3, "pk_add_gift.svga"

    const-string v4, "3fc9a29c7f754f866fbf72a9bf55ecac"

    const-string v5, "https://o-static.ihago.net/ctest/3fc9a29c7f754f866fbf72a9bf55ecac/pk_add_gift.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "pk_freeze_gift.svga"

    const-string v12, "9386266503ae63665b02bdf453323698"

    const-string v13, "https://o-static.ihago.net/ctest/9386266503ae63665b02bdf453323698/pk_freeze_gift.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk-base"

    const-string v3, "pk_freeze_gift_progress_bg.png"

    const-string v4, "7bf9293e6fba6a20dbc1922b10168fa0"

    const-string v5, "https://o-static.ihago.net/ctest/7bf9293e6fba6a20dbc1922b10168fa0/pk_freeze_gift_progress_bg.png"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "pk_progress_bg_blue.svga"

    const-string v12, "8addac5f738f4ef3c9c75f5d6015b2e2"

    const-string v13, "https://o-static.ihago.net/ctest/8addac5f738f4ef3c9c75f5d6015b2e2/pk_progress_bg_blue.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk-base"

    const-string v3, "pk_progress_bg_red.svga"

    const-string v4, "033d301b61b5ed7477ba581e6bf181cf"

    const-string v5, "https://o-static.ihago.net/ctest/033d301b61b5ed7477ba581e6bf181cf/pk_progress_bg_red.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "pk_progress_blue.svga"

    const-string v12, "dc8d777804fe1811dc393bdc94df93c0"

    const-string v13, "https://o-static.ihago.net/ctest/dc8d777804fe1811dc393bdc94df93c0/pk_progress_blue.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk-base"

    const-string v3, "pk_progress_freeze_bg.svga"

    const-string v4, "e29ffc08a5bdfccb8cce133db4f944d0"

    const-string v5, "https://o-static.ihago.net/ctest/e29ffc08a5bdfccb8cce133db4f944d0/pk_progress_freeze_bg.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "pk_progress_head_blue.svga"

    const-string v12, "0a61d27b99febfa0b0079cdae1ab276b"

    const-string v13, "https://o-static.ihago.net/ctest/0a61d27b99febfa0b0079cdae1ab276b/pk_progress_head_blue.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk-base"

    const-string v3, "pk_progress_head_blue_and_red.svga"

    const-string v4, "68123f442fee750f3fe994b777d2eb73"

    const-string v5, "https://o-static.ihago.net/cdyres/68123f442fee750f3fe994b777d2eb73/pk_progress_head_blue_and_red.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "pk_progress_head_red.svga"

    const-string v12, "283f8c175fa73f8e2de08b7be307d879"

    const-string v13, "https://o-static.ihago.net/ctest/283f8c175fa73f8e2de08b7be307d879/pk_progress_head_red.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pk-base"

    const-string v3, "pk_progress_red.svga"

    const-string v4, "a9e7ded6a1febc7eb84d39957e147556"

    const-string v5, "https://o-static.ihago.net/ctest/a9e7ded6a1febc7eb84d39957e147556/pk_progress_red.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->u:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pk-base"

    const-string v11, "pk_reduce_gift_bg.svga"

    const-string v12, "10b83643e66212e7a0022f7713b57a52"

    const-string v13, "https://o-static.ihago.net/ctest/10b83643e66212e7a0022f7713b57a52/pk_reduce_gift_bg.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->v:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/pk/base/a;->x:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/pk/base/a;

    invoke-direct {v1}, Lcom/yy/hiyo/pk/base/a;-><init>()V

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

    sget-object v0, Lcom/yy/hiyo/pk/base/a;->w:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/pk/base/a;->x:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/pk/base/a;->w:Ljava/util/List;

    if-nez v1, :cond_0

    const/16 v1, 0x16

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xd

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xe

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xf

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x10

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x11

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x12

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x13

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x14

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->u:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x15

    sget-object v3, Lcom/yy/hiyo/pk/base/a;->v:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/pk/base/a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/base/a$a;-><init>(Lcom/yy/hiyo/pk/base/a;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/pk/base/a;->w:Ljava/util/List;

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
    sget-object v0, Lcom/yy/hiyo/pk/base/a;->w:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "pk-base"

    return-object v0
.end method
