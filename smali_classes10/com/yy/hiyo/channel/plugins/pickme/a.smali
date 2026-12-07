.class public final Lcom/yy/hiyo/channel/plugins/pickme/a;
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

    const-string v1, "pickme"

    const-string v2, "ico_pick_me_annouce.webp"

    const-string v3, "d986b406a8e861fb5c0d0f9f6f2c28ec"

    const-string v4, "https://o-static.ihago.net/ctest/d986b406a8e861fb5c0d0f9f6f2c28ec/ico_pick_me_annouce.webp"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/yy/hiyo/channel/plugins/pickme/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pickme"

    const-string v11, "ico_pick_me_rules.webp"

    const-string v12, "404242ef2d008cc7649b392696abdc24"

    const-string v13, "https://o-static.ihago.net/ctest/404242ef2d008cc7649b392696abdc24/ico_pick_me_rules.webp"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pickme"

    const-string v3, "pick_me_match_lv1_batch2.mp4"

    const-string v4, "77bbc13ffb0c74fabe6a5f9da9229c87"

    const-string v5, "https://o-static.ihago.net/cdyres/77bbc13ffb0c74fabe6a5f9da9229c87/pick_me_match_lv1_batch2.mp4"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pickme"

    const-string v11, "pick_me_match_lv1_bg.mp4"

    const-string v12, "f9049aa8213609442c2bc10b358c7ae7"

    const-string v13, "https://o-static.ihago.net/cdyres/f9049aa8213609442c2bc10b358c7ae7/pick_me_match_lv1_bg.mp4"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pickme"

    const-string v3, "pick_me_match_lv2_batch2.mp4"

    const-string v4, "ff81ef7d757c92f244b07609e04f6696"

    const-string v5, "https://o-static.ihago.net/cdyres/ff81ef7d757c92f244b07609e04f6696/pick_me_match_lv2_batch2.mp4"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pickme"

    const-string v11, "pick_me_match_lv2_bg.mp4"

    const-string v12, "32fcc3a808ed8c6d5429729632a2940d"

    const-string v13, "https://o-static.ihago.net/cdyres/32fcc3a808ed8c6d5429729632a2940d/pick_me_match_lv2_bg.mp4"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pickme"

    const-string v3, "pick_me_match_lv3_batch2.mp4"

    const-string v4, "f17fc8b1c06724dd520ed9c3a2dca01c"

    const-string v5, "https://o-static.ihago.net/cdyres/f17fc8b1c06724dd520ed9c3a2dca01c/pick_me_match_lv3_batch2.mp4"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pickme"

    const-string v11, "pick_me_match_lv3_bg.mp4"

    const-string v12, "96653a6dea2012c35ee7ce2ba870fb1d"

    const-string v13, "https://o-static.ihago.net/cdyres/96653a6dea2012c35ee7ce2ba870fb1d/pick_me_match_lv3_bg.mp4"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pickme"

    const-string v3, "pick_me_match_lv4_batch2.mp4"

    const-string v4, "fddabc28eeebce5230fd524c610fbbde"

    const-string v5, "https://o-static.ihago.net/cdyres/fddabc28eeebce5230fd524c610fbbde/pick_me_match_lv4_batch2.mp4"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pickme"

    const-string v11, "pick_me_match_lv4_bg.mp4"

    const-string v12, "0971954e89964c953e9c32bd307d65ba"

    const-string v13, "https://o-static.ihago.net/cdyres/0971954e89964c953e9c32bd307d65ba/pick_me_match_lv4_bg.mp4"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pickme"

    const-string v3, "pickme_picked.svga"

    const-string v4, "dd71ea38c5b0648bb8f0c92724bfa979"

    const-string v5, "https://o-static.ihago.net/ctest/dd71ea38c5b0648bb8f0c92724bfa979/pickme_picked.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pickme"

    const-string v11, "pickme_result.svga"

    const-string v12, "736d6a82c23ddcc5ebbe26f28642f256"

    const-string v13, "https://o-static.ihago.net/ctest/736d6a82c23ddcc5ebbe26f28642f256/pickme_result.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pickme"

    const-string v3, "sv_pick_me_match_1.svga"

    const-string v4, "9a0fd332ea7257b2cd694ba853e73b78"

    const-string v5, "https://o-static.ihago.net/ctest/9a0fd332ea7257b2cd694ba853e73b78/sv_pick_me_match_1.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pickme"

    const-string v11, "sv_pick_me_match_1_old.svga"

    const-string v12, "04228efa4f8872313bac3c9041064a7f"

    const-string v13, "https://o-static.ihago.net/ctest/04228efa4f8872313bac3c9041064a7f/sv_pick_me_match_1_old.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pickme"

    const-string v3, "sv_pick_me_match_2.svga"

    const-string v4, "529ce33ea4d37b8f9f104b75c0e3fde4"

    const-string v5, "https://o-static.ihago.net/ctest/529ce33ea4d37b8f9f104b75c0e3fde4/sv_pick_me_match_2.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pickme"

    const-string v11, "sv_pick_me_match_2_old.svga"

    const-string v12, "632e924de9f11ede3f2b03f61e1cc18e"

    const-string v13, "https://o-static.ihago.net/ctest/632e924de9f11ede3f2b03f61e1cc18e/sv_pick_me_match_2_old.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pickme"

    const-string v3, "sv_pick_me_match_3.svga"

    const-string v4, "b3cd6deb23a09631d10fbd853c07534d"

    const-string v5, "https://o-static.ihago.net/ctest/b3cd6deb23a09631d10fbd853c07534d/sv_pick_me_match_3.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pickme"

    const-string v11, "sv_pick_me_match_3_old.svga"

    const-string v12, "b5b57d3eb03469d43006ecc777f4d998"

    const-string v13, "https://o-static.ihago.net/ctest/b5b57d3eb03469d43006ecc777f4d998/sv_pick_me_match_3_old.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pickme"

    const-string v3, "sv_pick_me_match_4.svga"

    const-string v4, "90b6c25f413b44eff51a46133ddf5509"

    const-string v5, "https://o-static.ihago.net/ctest/90b6c25f413b44eff51a46133ddf5509/sv_pick_me_match_4.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "pickme"

    const-string v11, "sv_pick_me_match_5.svga"

    const-string v12, "3ecfca03ad137d5b6842d9c1b957ce1c"

    const-string v13, "https://o-static.ihago.net/ctest/3ecfca03ad137d5b6842d9c1b957ce1c/sv_pick_me_match_5.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "pickme"

    const-string v3, "sv_pick_me_match_6.svga"

    const-string v4, "b6067dbaef092244cbab7109a9eea39e"

    const-string v5, "https://o-static.ihago.net/ctest/b6067dbaef092244cbab7109a9eea39e/sv_pick_me_match_6.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->u:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->w:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/plugins/pickme/a;-><init>()V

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

    sget-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->v:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/plugins/pickme/a;->v:Ljava/util/List;

    if-nez v1, :cond_0

    const/16 v1, 0x15

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xd

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xe

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xf

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x10

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x11

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x12

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x13

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x14

    sget-object v3, Lcom/yy/hiyo/channel/plugins/pickme/a;->u:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/pickme/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/a;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/channel/plugins/pickme/a;->v:Ljava/util/List;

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
    sget-object v0, Lcom/yy/hiyo/channel/plugins/pickme/a;->v:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "pickme"

    return-object v0
.end method
