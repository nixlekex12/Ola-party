.class public final Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;
.super Lcom/yy/hiyo/channel/base/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/base/a;-><init>()V

    const-string v0, "ChannelTemplateRequestManager"

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic q(Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;Lnet/ihago/channel/srv/mgr/ChannelTemplate;)Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;->t(Lnet/ihago/channel/srv/mgr/ChannelTemplate;)Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;->v(J)V

    return-void
.end method

.method private final s()J
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    const-string v1, "key_last_channel_template_ver"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/e;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final t(Lnet/ihago/channel/srv/mgr/ChannelTemplate;)Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;
    .locals 10

    iget-object v0, p1, Lnet/ihago/channel/srv/mgr/ChannelTemplate;->party_infos:Ljava/util/List;

    const-string v1, "template.party_infos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;

    new-instance v3, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;->icon:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;->room_name:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/ChannelTemplatePartyInfo;->text:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-direct {v3, v4, v5, v2}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplatePartyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/ChannelTemplate;->id:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v3, v2

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/ChannelTemplate;->icon:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v4, v2

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/ChannelTemplate;->title:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v5, v2

    goto :goto_4

    :cond_6
    move-object v5, v1

    :goto_4
    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/ChannelTemplate;->abstract_:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v6, v2

    goto :goto_5

    :cond_7
    move-object v6, v1

    :goto_5
    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/ChannelTemplate;->text1:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v7, v2

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/ChannelTemplate;->text2:Ljava/lang/String;

    if-nez p1, :cond_9

    move-object v8, v2

    goto :goto_7

    :cond_9
    move-object v8, p1

    :goto_7
    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method private final v(J)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a$b;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a$b;-><init>(J)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method


# virtual methods
.method public final u(Lcom/yy/appbase/callback/b;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;->s()J

    move-result-wide v0

    new-instance v2, Lnet/ihago/channel/srv/mgr/GetChannelTemplateReq$Builder;

    invoke-direct {v2}, Lnet/ihago/channel/srv/mgr/GetChannelTemplateReq$Builder;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/channel/srv/mgr/GetChannelTemplateReq$Builder;->version(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetChannelTemplateReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/GetChannelTemplateReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetChannelTemplateReq;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a$a;

    invoke-direct {v4, p0, v0, v1, p1}, Lcom/yy/hiyo/channel/creator/request/channeltemplate/a$a;-><init>(Lcom/yy/hiyo/channel/creator/request/channeltemplate/a;JLcom/yy/appbase/callback/b;)V

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
