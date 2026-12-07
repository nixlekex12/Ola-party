.class public final Lcom/yy/hiyo/tools/revenue/a;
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

    const-string v1, "revenue"

    const-string v2, "bg_calculator_top.png"

    const-string v3, "8dfb2ad6407d130c239ccb51286ef11c"

    const-string v4, "https://o-static.ihago.net/cdyres/8dfb2ad6407d130c239ccb51286ef11c/bg_calculator_top.png"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/yy/hiyo/tools/revenue/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "bg_float_game_rank_top.png"

    const-string v12, "7027010b6e4651c23f237c32f490578a"

    const-string v13, "https://o-static.ihago.net/cdyres/7027010b6e4651c23f237c32f490578a/bg_float_game_rank_top.png"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "bg_people_top.png"

    const-string v4, "1e809ad7c4582e0a6a15cab39f973540"

    const-string v5, "https://o-static.ihago.net/cdyres/1e809ad7c4582e0a6a15cab39f973540/bg_people_top.png"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "icon_cp_default_boy.png"

    const-string v12, "5873cbae371929cf4468dd93e6782b46"

    const-string v13, "https://o-hk.ihago.net/cdyres/5873cbae371929cf4468dd93e6782b46/icon_cp_default_boy.png"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "icon_cp_default_girl.png"

    const-string v4, "60df785271a1cd9c1f3e617f67e988bd"

    const-string v5, "https://o-hk.ihago.net/cdyres/60df785271a1cd9c1f3e617f67e988bd/icon_cp_default_girl.png"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "icon_cp_female_wave_bg.png"

    const-string v12, "2a4ccde5713dea1171b7ec30e08e7cf2"

    const-string v13, "https://o-static.ihago.net/cdyres/2a4ccde5713dea1171b7ec30e08e7cf2/icon_cp_female_wave_bg.png"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "icon_cp_guide_bg.png"

    const-string v4, "b0ca3c88a309a68f5cd2dd93255938f9"

    const-string v5, "https://o-static.ihago.net/cdyres/b0ca3c88a309a68f5cd2dd93255938f9/icon_cp_guide_bg.png"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "icon_cp_male_wave_bg.png"

    const-string v12, "51fe54795470673b1bcc743756bd6958"

    const-string v13, "https://o-static.ihago.net/cdyres/51fe54795470673b1bcc743756bd6958/icon_cp_male_wave_bg.png"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "icon_cp_mic_default_bg.png"

    const-string v4, "a98b930795553b46f324f6e800cdb574"

    const-string v5, "https://o-hk.ihago.net/cdyres/a98b930795553b46f324f6e800cdb574/icon_cp_mic_default_bg.png"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "icon_cp_mic_effect_dialog_bg.png"

    const-string v12, "eff25ed1735277d03622b95d92616adc"

    const-string v13, "https://o-static.ihago.net/cdyres/eff25ed1735277d03622b95d92616adc/icon_cp_mic_effect_dialog_bg.png"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "icon_cp_mic_effect_panel_bg.png"

    const-string v4, "b2c8cd40595e1f1f76673536b2c19ef0"

    const-string v5, "https://o-static.ihago.net/cdyres/b2c8cd40595e1f1f76673536b2c19ef0/icon_cp_mic_effect_panel_bg.png"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "icon_family_float_bg.png"

    const-string v12, "de5c6ccc96e0824298137818470011fb"

    const-string v13, "https://o-static.ihago.net/cdyres/de5c6ccc96e0824298137818470011fb/icon_family_float_bg.png"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "pk_point_box.svga"

    const-string v4, "bf00238a9d64b3810aae537181f21f58"

    const-string v5, "https://o-static.ihago.net/ctest/bf00238a9d64b3810aae537181f21f58/pk_point_box.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "pk_point_box_bg.svga"

    const-string v12, "58b7bc08fbe16e8859736f1b3efaed2e"

    const-string v13, "https://o-static.ihago.net/ctest/58b7bc08fbe16e8859736f1b3efaed2e/pk_point_box_bg.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "pk_point_box_btn.svga"

    const-string v4, "e3c6f7ca60828084e4fe9ed9ae0b0e12"

    const-string v5, "https://o-static.ihago.net/ctest/e3c6f7ca60828084e4fe9ed9ae0b0e12/pk_point_box_btn.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "pk_point_box_enter.svga"

    const-string v12, "847300dd89969efaff0919cdef66c20f"

    const-string v13, "https://o-static.ihago.net/ctest/847300dd89969efaff0919cdef66c20f/pk_point_box_enter.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "pk_point_box_first_open.svga"

    const-string v4, "deba5794f252dff2332a941f2b862227"

    const-string v5, "https://o-static.ihago.net/ctest/deba5794f252dff2332a941f2b862227/pk_point_box_first_open.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "pk_point_box_guide.svga"

    const-string v12, "4f595639c7b330d1e3a157f362106133"

    const-string v13, "https://o-static.ihago.net/ctest/4f595639c7b330d1e3a157f362106133/pk_point_box_guide.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "pk_point_box_miss.svga"

    const-string v4, "da11749e5f1edc26eaa1897cd9b46c20"

    const-string v5, "https://o-static.ihago.net/ctest/da11749e5f1edc26eaa1897cd9b46c20/pk_point_box_miss.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "pk_point_box_miss_first.svga"

    const-string v12, "deba5794f252dff2332a941f2b862227"

    const-string v13, "https://o-static.ihago.net/ctest/deba5794f252dff2332a941f2b862227/pk_point_box_miss_first.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "pk_point_grab_sucess.svga"

    const-string v4, "ac089c35df81bcf22fffc1d605e35794"

    const-string v5, "https://o-static.ihago.net/ctest/ac089c35df81bcf22fffc1d605e35794/pk_point_grab_sucess.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->u:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "pk_point_miss.svga"

    const-string v12, "5126f16464d0905dc63cf3985cb29ced"

    const-string v13, "https://o-static.ihago.net/ctest/5126f16464d0905dc63cf3985cb29ced/pk_point_miss.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->v:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "revenue"

    const-string v3, "pk_point_vip_avatar_anim.png"

    const-string v4, "f7f80e374a18055e47afbc6d8dd9ea02"

    const-string v5, "https://o-static.ihago.net/cdyres/f7f80e374a18055e47afbc6d8dd9ea02/pk_point_vip_avatar_anim.png"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->w:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "revenue"

    const-string v11, "pk_point_vip_user.svga"

    const-string v12, "650abd9322b7d6bb1fb4095553c09458"

    const-string v13, "https://o-static.ihago.net/ctest/650abd9322b7d6bb1fb4095553c09458/pk_point_vip_user.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->x:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/a;->z:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/a;

    invoke-direct {v1}, Lcom/yy/hiyo/tools/revenue/a;-><init>()V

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

    sget-object v0, Lcom/yy/hiyo/tools/revenue/a;->y:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/tools/revenue/a;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/tools/revenue/a;->y:Ljava/util/List;

    if-nez v1, :cond_0

    const/16 v1, 0x18

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xd

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xe

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xf

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x10

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x11

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x12

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x13

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->t:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x14

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->u:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x15

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->v:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x16

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->w:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x17

    sget-object v3, Lcom/yy/hiyo/tools/revenue/a;->x:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/a$a;-><init>(Lcom/yy/hiyo/tools/revenue/a;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/tools/revenue/a;->y:Ljava/util/List;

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
    sget-object v0, Lcom/yy/hiyo/tools/revenue/a;->y:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "revenue"

    return-object v0
.end method
