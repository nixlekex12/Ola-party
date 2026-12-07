.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/autopay/manager/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;-><init>(Landroid/content/Context;Lcom/duowan/hiyo/dress/innner/business/autopay/manager/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->xc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->xc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->xc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, p1, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-static {v2}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->xc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->xc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow$b;->a:Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;->xc(Lcom/duowan/hiyo/dress/innner/business/autopay/manager/DressAutoPayManagerWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method
