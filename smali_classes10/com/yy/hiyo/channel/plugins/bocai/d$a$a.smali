.class public final Lcom/yy/hiyo/channel/plugins/bocai/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/d$a;->a(Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a$a;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a$a;->b:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IJ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "roomId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->v(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a$a;->a:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "reason"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a$a;->b:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/plugins/bocai/d$a$a$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a$a;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/d$a$a;->b:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-direct {p3, v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/d$a$a$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$p;)V

    return-void
.end method
