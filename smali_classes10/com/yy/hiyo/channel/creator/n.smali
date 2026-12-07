.class public final Lcom/yy/hiyo/channel/creator/n;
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

.field private static volatile n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "channel-creator"

    const-string v2, "bg_channel_party_chat.svga"

    const-string v3, "5890817a7ef320cd39122008138c9a53"

    const-string v4, "https://o-static.ihago.net/cdyres/5890817a7ef320cd39122008138c9a53/bg_channel_party_chat.svga"

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v8, Lcom/yy/hiyo/channel/creator/n;->a:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "channel-creator"

    const-string v11, "bg_channel_party_date.svga"

    const-string v12, "0560cf9a4c4c99843577e8080f3fa2b5"

    const-string v13, "https://o-static.ihago.net/cdyres/0560cf9a4c4c99843577e8080f3fa2b5/bg_channel_party_date.svga"

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->b:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "channel-creator"

    const-string v3, "bg_channel_party_game.svga"

    const-string v4, "412a49c072a1d351b373729483ba26f1"

    const-string v5, "https://o-static.ihago.net/cdyres/412a49c072a1d351b373729483ba26f1/bg_channel_party_game.svga"

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->c:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "channel-creator"

    const-string v11, "bg_channel_party_ktv.svga"

    const-string v12, "f04cc6f1698be5eed0eacca5b37a4bb5"

    const-string v13, "https://o-static.ihago.net/cdyres/f04cc6f1698be5eed0eacca5b37a4bb5/bg_channel_party_ktv.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->d:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "channel-creator"

    const-string v3, "bg_channel_party_movie.svga"

    const-string v4, "3c6a0ebb5ea3b3180afb18922a436b14"

    const-string v5, "https://o-static.ihago.net/cdyres/3c6a0ebb5ea3b3180afb18922a436b14/bg_channel_party_movie.svga"

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->e:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "channel-creator"

    const-string v11, "bg_channel_radio_bottom.svga"

    const-string v12, "cefbcd8df9edda65bc0bd98bd1172908"

    const-string v13, "https://o-static.ihago.net/cdyres/cefbcd8df9edda65bc0bd98bd1172908/bg_channel_radio_bottom.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->f:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "channel-creator"

    const-string v3, "bg_channel_radio_top.svga"

    const-string v4, "c6961736269db31142992491b625765a"

    const-string v5, "https://o-static.ihago.net/cdyres/c6961736269db31142992491b625765a/bg_channel_radio_top.svga"

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->g:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "channel-creator"

    const-string v11, "create_party_go_chat.svga"

    const-string v12, "f96394bbfe14ad987d1ae2b6724a6553"

    const-string v13, "https://o-static.ihago.net/cdyres/f96394bbfe14ad987d1ae2b6724a6553/create_party_go_chat.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->h:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "channel-creator"

    const-string v3, "create_party_go_date.svga"

    const-string v4, "ddbc66bff5ee21c102d5e1bd4e1ab140"

    const-string v5, "https://o-static.ihago.net/cdyres/ddbc66bff5ee21c102d5e1bd4e1ab140/create_party_go_date.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->i:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "channel-creator"

    const-string v11, "create_party_go_game.svga"

    const-string v12, "cb1509445b615ab5acbaef39175dfd07"

    const-string v13, "https://o-static.ihago.net/cdyres/cb1509445b615ab5acbaef39175dfd07/create_party_go_game.svga"

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->j:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "channel-creator"

    const-string v3, "create_party_go_ktv.svga"

    const-string v4, "93c3cf939818025b06866b6ff4871b06"

    const-string v5, "https://o-static.ihago.net/cdyres/93c3cf939818025b06866b6ff4871b06/create_party_go_ktv.svga"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->k:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v10, "channel-creator"

    const-string v11, "create_party_go_movie.svga"

    const-string v12, "0ff8b00d81b236a7f7250f4d41bfbb0a"

    const-string v13, "https://o-static.ihago.net/cdyres/0ff8b00d81b236a7f7250f4d41bfbb0a/create_party_go_movie.svga"

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->l:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "channel-creator"

    const-string v3, "party_creator_seat__sound_wave.svga"

    const-string v4, "c9bc181988ce172bae4cb8eb440c91ed"

    const-string v5, "https://o-static.ihago.net/cdyres/c9bc181988ce172bae4cb8eb440c91ed/party_creator_seat__sound_wave.svga"

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->m:Lcom/yy/hiyo/dyres/inner/d;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/creator/n;->o:Ljava/lang/Object;

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v1, Lcom/yy/hiyo/channel/creator/n;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/creator/n;-><init>()V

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

    sget-object v0, Lcom/yy/hiyo/channel/creator/n;->n:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/creator/n;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/channel/creator/n;->n:Ljava/util/List;

    if-nez v1, :cond_0

    const/16 v1, 0xd

    new-array v1, v1, [Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->a:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->b:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->c:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->d:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->e:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->f:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->g:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->h:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->i:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->j:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xa

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->k:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xb

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->l:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    const/16 v2, 0xc

    sget-object v3, Lcom/yy/hiyo/channel/creator/n;->m:Lcom/yy/hiyo/dyres/inner/d;

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/creator/n$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/creator/n$a;-><init>(Lcom/yy/hiyo/channel/creator/n;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/channel/creator/n;->n:Ljava/util/List;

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
    sget-object v0, Lcom/yy/hiyo/channel/creator/n;->n:Ljava/util/List;

    return-object v0
.end method

.method public final moduleId()Ljava/lang/String;
    .locals 1

    const-string v0, "channel-creator"

    return-object v0
.end method
