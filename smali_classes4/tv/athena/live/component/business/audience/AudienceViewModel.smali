.class public Ltv/athena/live/component/business/audience/AudienceViewModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/d;


# static fields
.field private static final f:Ljava/lang/String; = "AudienceViewModel"


# instance fields
.field private a:Ltv/athena/live/base/manager/d;

.field private b:Ltv/athena/live/component/business/audience/repository/a;

.field private c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltv/athena/live/base/manager/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/utils/r;

    invoke-direct {v0}, Ltv/athena/live/utils/r;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->c:Landroidx/lifecycle/t;

    new-instance v0, Ltv/athena/live/utils/r;

    invoke-direct {v0}, Ltv/athena/live/utils/r;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->d:Landroidx/lifecycle/t;

    new-instance v0, Ltv/athena/live/component/business/audience/AudienceViewModel$a;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/audience/AudienceViewModel$a;-><init>(Ltv/athena/live/component/business/audience/AudienceViewModel;)V

    iput-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->e:Landroidx/lifecycle/u;

    iput-object p1, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->a:Ltv/athena/live/base/manager/d;

    new-instance p1, Ltv/athena/live/component/business/audience/repository/a;

    invoke-direct {p1}, Ltv/athena/live/component/business/audience/repository/a;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->b:Ltv/athena/live/component/business/audience/repository/a;

    sget-object p1, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {p1, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    iget-object p1, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->a:Ltv/athena/live/base/manager/d;

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object p1

    iget-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->e:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Ltv/athena/live/base/manager/a;->g(Landroidx/lifecycle/u;)V

    return-void
.end method

.method static synthetic a(Ltv/athena/live/component/business/audience/AudienceViewModel;JII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ltv/athena/live/component/business/audience/AudienceViewModel;->e(JII)V

    return-void
.end method

.method static synthetic b(Ltv/athena/live/component/business/audience/AudienceViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->c:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/component/business/audience/AudienceViewModel;->f:Ljava/lang/String;

    return-object v0
.end method

.method private e(JII)V
    .locals 6

    iget-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->b:Ltv/athena/live/component/business/audience/repository/a;

    new-instance v5, Ltv/athena/live/component/business/audience/AudienceViewModel$b;

    invoke-direct {v5, p0}, Ltv/athena/live/component/business/audience/AudienceViewModel$b;-><init>(Ltv/athena/live/component/business/audience/AudienceViewModel;)V

    move-wide v1, p1

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Ltv/athena/live/component/business/audience/repository/a;->a(JIILtv/athena/service/api/IMessageCallback;)V

    return-void
.end method


# virtual methods
.method public d(IILtv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;)V
    .locals 7

    iget-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->a:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->b:Ltv/athena/live/component/business/audience/repository/a;

    new-instance v6, Ltv/athena/live/component/business/audience/AudienceViewModel$c;

    invoke-direct {v6, p0, p3}, Ltv/athena/live/component/business/audience/AudienceViewModel$c;-><init>(Ltv/athena/live/component/business/audience/AudienceViewModel;Ltv/athena/live/api/audience/AudienceApi$OnChannelQueryListener;)V

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Ltv/athena/live/component/business/audience/repository/a;->a(JIILtv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public f(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public g(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public h()V
    .locals 2

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->a:Ltv/athena/live/base/manager/d;

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    iget-object v1, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->e:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/a;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public onBroadcastGroupEvent(Ltv/athena/service/api/event/ServiceBroadcastEvent;)V
    .locals 3
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->b:Ltv/athena/live/component/business/audience/repository/a;

    iget-object v1, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->c:Landroidx/lifecycle/t;

    iget-object v2, p0, Ltv/athena/live/component/business/audience/AudienceViewModel;->d:Landroidx/lifecycle/t;

    invoke-virtual {v0, v1, v2, p1}, Ltv/athena/live/component/business/audience/repository/a;->b(Landroidx/lifecycle/t;Landroidx/lifecycle/t;Ltv/athena/service/api/event/ServiceBroadcastEvent;)Z

    return-void
.end method
