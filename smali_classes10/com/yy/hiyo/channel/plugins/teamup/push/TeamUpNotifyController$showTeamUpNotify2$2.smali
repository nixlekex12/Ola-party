.class final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->KO()Lcom/yy/base/taskexecutor/job/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yy/hiyo/channel/base/service/m1;",
        "Lcom/yy/base/taskexecutor/job/e<",
        "Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    check-cast p2, Lcom/yy/base/taskexecutor/job/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2;->invoke(Lcom/yy/hiyo/channel/base/service/m1;Lcom/yy/base/taskexecutor/job/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/base/service/m1;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/taskexecutor/job/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/m1;",
            "Lcom/yy/base/taskexecutor/job/e<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2$a;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$showTeamUpNotify2$2$a;-><init>(Lcom/yy/base/taskexecutor/job/e;)V

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/base/service/m1;->XH(ZLcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;

    return-void
.end method
