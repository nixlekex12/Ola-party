.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$gotMedia$media$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->b1(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/camera/base/ablum/models/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$gotMedia$media$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/camera/base/ablum/models/b;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/yy/hiyo/camera/base/ablum/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$gotMedia$media$1;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->m0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum/models/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$gotMedia$media$1;->invoke(Lcom/yy/hiyo/camera/base/ablum/models/b;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
