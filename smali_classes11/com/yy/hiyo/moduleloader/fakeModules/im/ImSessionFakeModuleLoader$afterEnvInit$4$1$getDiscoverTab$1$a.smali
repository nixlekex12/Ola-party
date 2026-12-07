.class public final Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/base/interfaces/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1;->createPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H8(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/base/interfaces/g$a;->a(Lcom/yy/hiyo/im/session/base/interfaces/g;I)V

    return-void
.end method

.method public Q5(Z)V
    .locals 0

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/moduleloader/fakeModules/im/ImSessionFakeModuleLoader$afterEnvInit$4$1$getDiscoverTab$1$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public y1(Z)V
    .locals 0

    return-void
.end method
