.class public final Lcom/inmobi/media/i8$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/i8;-><init>(Landroid/content/Context;BLcom/inmobi/media/u8;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/commons/core/configs/AdConfig;JZLjava/lang/String;Lcom/inmobi/media/c3;Lcom/inmobi/media/c7;Lcom/inmobi/media/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/i8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/i8$g;->a:Lcom/inmobi/media/i8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/i8$g;->a:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->l:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/i8$g;->a:Lcom/inmobi/media/i8;

    iget-object v0, v0, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/inmobi/media/i8$b;->d()V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/inmobi/media/i8$g;->a:Lcom/inmobi/media/i8;

    invoke-virtual {p1}, Lcom/inmobi/media/i8;->g()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/i8$g;->a:Lcom/inmobi/media/i8;

    iget-object p1, p1, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/inmobi/media/i8$b;->h()V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/inmobi/media/i8$g;->a:Lcom/inmobi/media/i8;

    iget-object p1, p1, Lcom/inmobi/media/i8;->v:Lcom/inmobi/media/i8$b;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/inmobi/media/i8$b;->c()V

    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/i8$g;->a:Lcom/inmobi/media/i8;

    iget-object p1, p1, Lcom/inmobi/media/i8;->j:Lcom/inmobi/media/l5;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/inmobi/media/l5;->a()V

    :goto_1
    return-void
.end method
