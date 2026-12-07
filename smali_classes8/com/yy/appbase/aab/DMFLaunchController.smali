.class public abstract Lcom/yy/appbase/aab/DMFLaunchController;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/aab/DMFLaunchController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/appbase/aab/DMFLaunchController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/aab/DFM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/aab/DMFLaunchController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/aab/DMFLaunchController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/aab/DMFLaunchController;->d:Lcom/yy/appbase/aab/DMFLaunchController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;[ILcom/yy/hiyo/aab/DFM;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/aab/DFM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dfm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/appbase/aab/DMFLaunchController;->a:Lcom/yy/framework/core/m;

    iput-object p2, p0, Lcom/yy/appbase/aab/DMFLaunchController;->b:[I

    iput-object p3, p0, Lcom/yy/appbase/aab/DMFLaunchController;->c:Lcom/yy/hiyo/aab/DFM;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/aab/IDFMService;

    iget-object v1, p0, Lcom/yy/appbase/aab/DMFLaunchController;->c:Lcom/yy/hiyo/aab/DFM;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/aab/IDFMService;->Yl(Lcom/yy/hiyo/aab/DFM;)Lcom/yy/hiyo/aab/DFMInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DMFLaunchController"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4e3a\u5565\u6ca1\u6709\u79fb\u9664\uff0c\u8fd8\u80fd\u63a5\u6536\u5230\u4fe1\u606f: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/aab/DFMInfo;->isComplete()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/yy/appbase/aab/DMFLaunchController;->tO(Lcom/yy/hiyo/aab/DFMInfo;Landroid/os/Message;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public tO(Lcom/yy/hiyo/aab/DFMInfo;Landroid/os/Message;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/aab/DFMInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "dfmInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/aab/IDFMService;

    invoke-virtual {p1}, Lcom/yy/hiyo/aab/DFMInfo;->getDfm()Lcom/yy/hiyo/aab/DFM;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/aab/DMFLaunchController$handleMessageOnNotInstalled$1;

    invoke-direct {v2, p1, p2}, Lcom/yy/appbase/aab/DMFLaunchController$handleMessageOnNotInstalled$1;-><init>(Lcom/yy/hiyo/aab/DFMInfo;Landroid/os/Message;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/aab/IDFMService;->Lt(Lcom/yy/hiyo/aab/DFM;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
