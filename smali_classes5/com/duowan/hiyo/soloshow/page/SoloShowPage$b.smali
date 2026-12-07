.class public final Lcom/duowan/hiyo/soloshow/page/SoloShowPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/page/SoloShowPage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/soloshow/base/g;Ljava/lang/String;Lcom/duowan/hiyo/soloshow/page/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/duowan/hiyo/virtualmall/resource/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$b;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$b;->a(Lcom/duowan/hiyo/virtualmall/resource/a;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/duowan/hiyo/virtualmall/resource/a;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/duowan/hiyo/soloshow/page/SoloShowPage$b;->a:Lcom/duowan/hiyo/soloshow/page/SoloShowPage;

    const-class v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/base/diy/b;->VJ(Lcom/duowan/hiyo/virtualmall/resource/a;)V

    sget-object p1, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDiyPage:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->n4(Lcom/duowan/hiyo/soloshow/page/SoloShowPage;Lcom/duowan/hiyo/soloshow/base/SoloShowType;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
