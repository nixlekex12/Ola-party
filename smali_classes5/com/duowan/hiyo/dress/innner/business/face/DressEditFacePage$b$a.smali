.class public final Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/face/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$b;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$b$a;->a:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;)V
    .locals 2
    .param p2    # Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$b$a;->a:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->mc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$b$a;->a:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->jc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Lcom/duowan/hiyo/dress/innner/business/face/f;

    move-result-object p1

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;->a()Lcom/duowan/hiyo/dress/innner/business/face/bean/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;->b()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-interface {p1, v1}, Lcom/duowan/hiyo/dress/innner/business/face/f;->a(I)V

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$b$a;->a:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-static {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->xc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;)V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;->a()Lcom/duowan/hiyo/dress/innner/business/face/bean/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/business/face/bean/a;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->b(J)V

    return-void
.end method

.method public b()Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage$b$a;->a:Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;->mc(Lcom/duowan/hiyo/dress/innner/business/face/DressEditFacePage;)Lcom/duowan/hiyo/dress/innner/business/face/ApparatusVH$a;

    move-result-object v0

    return-object v0
.end method
