.class public final Lcom/yy/hiyo/user/a;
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

.field private static volatile p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "user"

    const-string v2, "bg_honor_share.png"

    const-string v3, "2ebcea0909ea54ff8f413bb3857ee3ef"

    const-string v4, "https://o-static.ihago.net/ctest/2ebcea0909ea54ff8f413bb3857ee3ef/bg_honor_share.png"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/yy/hiyo/user/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "user"

    const-string v11, "channel_chat.svga"

    const-string v12, "2020b83750104688b8b155432cf15915"

    const-string v13, "https://o-static.ihago.net/ctest/2020b83750104688b8b155432cf15915/channel_chat.svga"

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "user"

    const-string v3, "channel_live.svga"

    const-string v4, "4fe845f964c7ec60e6e7439dcfd05ba8"

    const-string v5, "https://o-static.ihago.net/ctest/4fe845f964c7ec60e6e7439dcfd05ba8/channel_live.svga"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "user"

    const-string v11, "channel_ring.svga"

    const-string v12, "ada091e2311c835ced4f1fb9c4b854f3"

    const-string v13, "https://o-static.ihago.net/ctest/ada091e2311c835ced4f1fb9c4b854f3/channel_ring.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "user"

    const-string v3, "dress_create_guide_bg.png"

    const-string v4, "fe953975434c9c3b9ad6f326e08ab356"

    const-string v5, "https://o-static.ihago.net/cdyres/fe953975434c9c3b9ad6f326e08ab356/dress_create_guide_bg.png"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "user"

    const-string v11, "per_info_like.svga"

    const-string v12, "5e191eff92e2c3e96ade24d2349956ec"

    const-string v13, "https://o-static.ihago.net/ctest/5e191eff92e2c3e96ade24d2349956ec/per_info_like.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "user"

    const-string v3, "per_info_status_live.svga"

    const-string v4, "5c9b4fa8938b794ee17e458752a84a37"

    const-string v5, "https://o-static.ihago.net/ctest/5c9b4fa8938b794ee17e458752a84a37/per_info_status_live.svga"

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "user"

    const-string v11, "per_info_status_party.svga"

    const-string v12, "bc8328a9cd40e00190bb07e6e7cd311e"

    const-string v13, "https://o-static.ihago.net/ctest/bc8328a9cd40e00190bb07e6e7cd311e/per_info_status_party.svga"

    const/4 v14, 0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "user"

    const-string v3, "profile_like.svga"

    const-string v4, "f80f65c240614b89445f36a47e7184e7"

    const-string v5, "https://o-static.ihago.net/ctest/f80f65c240614b89445f36a47e7184e7/profile_like.svga"

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "user"

    const-string v11, "solo_show_loading.svga"

    const-string v12, "8773df21dccd65d6866bf092ad775eac"

    const-string v13, "https://o-static.ihago.net/cdyres/8773df21dccd65d6866bf092ad775eac/solo_show_loading.svga"

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "user"

    const-string v3, "svga_profile_in_room_ring.svga"

    const-string v4, "68663af74e7825b19d45dafa0f252f3e"

    const-string v5, "https://o-static.ihago.net/cdyres/68663af74e7825b19d45dafa0f252f3e/svga_profile_in_room_ring.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "user"

    const-string v11, "svga_profile_in_room_sound.svga"

    const-string v12, "2b786df667233d8332116e1976a36623"

    const-string v13, "https://o-static.ihago.net/cdyres/2b786df667233d8332116e1976a36623/svga_profile_in_room_sound.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "user"

    const-string v3, "svga_profile_status_in_room.svga"

    const-string v4, "7f040ed573d3904fc4be88f169264bf2"

    const-string v5, "https://o-static.ihago.net/cdyres/7f040ed573d3904fc4be88f169264bf2/svga_profile_status_in_room.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "user"

    const-string v11, "user_level_upgrade_bg.svga"

    const-string v12, "7095b33489c8490067c434d501fc3f63"

    const-string v13, "https://o-static.ihago.net/ctest/7095b33489c8490067c434d501fc3f63/user_level_upgrade_bg.svga"

    const/4 v14, 0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "user"

    const-string v3, "user_profile_like_new.svga"

    const-string v4, "1fc842d1b1146137c1168d9d56dab17d"

    const-string v5, "https://o-static.ihago.net/cdyres/1fc842d1b1146137c1168d9d56dab17d/user_profile_like_new.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/user/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/user/a;->q:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/user/a;

    invoke-direct {v1}, Lcom/yy/hiyo/user/a;-><init>()V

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

    sget-object v0, Lcom/yy/hiyo/user/a;->p:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/user/a;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/user/a;->p:Ljava/util/List;

    if-nez v1, :cond_0

    const/16 v1, 0xf

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/user/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/user/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/yy/hiyo/user/a;->c:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/yy/hiyo/user/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/yy/hiyo/user/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/yy/hiyo/user/a;->f:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lcom/yy/hiyo/user/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    sget-object v3, Lcom/yy/hiyo/user/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    sget-object v3, Lcom/yy/hiyo/user/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    sget-object v3, Lcom/yy/hiyo/user/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    sget-object v3, Lcom/yy/hiyo/user/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    sget-object v3, Lcom/yy/hiyo/user/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    sget-object v3, Lcom/yy/hiyo/user/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xd

    sget-object v3, Lcom/yy/hiyo/user/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xe

    sget-object v3, Lcom/yy/hiyo/user/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/a$a;-><init>(Lcom/yy/hiyo/user/a;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/user/a;->p:Ljava/util/List;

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
    sget-object v0, Lcom/yy/hiyo/user/a;->p:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "user"

    return-object v0
.end method
