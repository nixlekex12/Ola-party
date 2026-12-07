.class public final Lcom/inmobi/media/z8$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/a9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/z8;-><init>(Landroid/content/Context;Lcom/inmobi/commons/core/configs/AdConfig;Lcom/inmobi/media/i8;Lcom/inmobi/media/u8;Lcom/inmobi/media/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/z8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/z8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/z8$a;->a:Lcom/inmobi/media/z8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/inmobi/media/o8;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/z8$a;->a:Lcom/inmobi/media/z8;

    iget-boolean v1, v0, Lcom/inmobi/media/ye$a;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/inmobi/media/z8;->b:Lcom/inmobi/media/i8;

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/i8;->a(Landroid/view/View;Lcom/inmobi/media/o8;)V

    iget-object p1, p0, Lcom/inmobi/media/z8$a;->a:Lcom/inmobi/media/z8;

    iget-object p1, p1, Lcom/inmobi/media/z8;->b:Lcom/inmobi/media/i8;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/i8;->a(Lcom/inmobi/media/o8;Z)V

    return-void
.end method
