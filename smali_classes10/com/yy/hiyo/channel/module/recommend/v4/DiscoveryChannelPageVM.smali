.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$a;
    }
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:J

.field private f:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$channelService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$channelService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->a:Lkotlin/j;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->b:Landroidx/lifecycle/t;

    const-wide/16 v0, 0x14

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->d:J

    return-void
.end method

.method private final Ye()Lcom/yy/hiyo/channel/base/l;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-channelService>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method

.method public static synthetic df(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;JZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->cf(JZ)V

    return-void
.end method


# virtual methods
.method public final Xe(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams$From;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/16 v1, 0x3a

    packed-switch p3, :pswitch_data_0

    const-string p3, "0"

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x77

    const-string p3, "75"

    goto :goto_0

    :pswitch_1
    const-string p3, "56"

    goto :goto_0

    :pswitch_2
    const-string p3, "55"

    goto :goto_0

    :pswitch_3
    const-string p3, "54"

    goto :goto_0

    :pswitch_4
    sget v1, Lcom/yy/hiyo/channel/base/EnterParam$e;->c:I

    const-string p3, "52"

    goto :goto_0

    :pswitch_5
    sget v1, Lcom/yy/hiyo/channel/base/EnterParam$e;->b:I

    const-string p3, "51"

    goto :goto_0

    :pswitch_6
    const-string p3, "53"

    :goto_0
    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    iput-boolean p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinChannel:Z

    iput-object p3, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->FIND_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Ze()Lcommon/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->f:Lcommon/Page;

    return-object v0
.end method

.method public final af()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->d:J

    return-wide v0
.end method

.method public final bf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final cf(JZ)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->b:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$c;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->f:Lcommon/Page;

    if-nez p3, :cond_2

    :cond_1
    new-instance p3, Lcommon/Page;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p3, v0, v4, v5, v2}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->f:Lcommon/Page;

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->b:Landroidx/lifecycle/t;

    invoke-virtual {p3, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->Ye()Lcom/yy/hiyo/channel/base/l;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->f:Lcommon/Page;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;

    invoke-direct {v1, p1, p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM$b;-><init>(JLcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;)V

    invoke-interface {p3, p1, p2, v0, v1}, Lcom/yy/hiyo/channel/base/l;->El(JLcommon/Page;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final ef(Lcommon/Page;)V
    .locals 0
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->f:Lcommon/Page;

    return-void
.end method

.method public final ff()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->Ye()Lcom/yy/hiyo/channel/base/l;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->x4(J)Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->b:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c;

    instance-of v3, v2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v6}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v1}, Lcom/yy/appbase/recommend/bean/c;->setJoined(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->b:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->b()Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b$a;

    invoke-direct {v7, v4}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b$a;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;Lcommon/Page;Lcommon/Page;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->c:Ljava/lang/String;

    return-void
.end method
