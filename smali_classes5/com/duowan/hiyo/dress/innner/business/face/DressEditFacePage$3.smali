.class final Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/face/f;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$3;->invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 3
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->qc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->hc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$3;->this$0:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->mc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;->a()Lcom/duowan/hiyo/dress/innner/business/face/bean/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->m(J)V

    :cond_1
    return-void
.end method
