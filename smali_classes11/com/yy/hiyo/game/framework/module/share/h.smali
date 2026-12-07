.class public final Lcom/yy/hiyo/game/framework/module/share/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/game/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iCocosProxyService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/h;->a:Lcom/yy/hiyo/game/service/c;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/h;->a:Lcom/yy/hiyo/game/service/c;

    sget-object v0, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->singleGameRelive:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    const-string v1, "{}"

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/c;->JE(Lcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/module/share/h;->b:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/module/share/h;->b:Z

    return-void
.end method
