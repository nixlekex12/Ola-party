.class public final Lcom/inmobi/media/y4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/f5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/y4;-><init>(BLjava/lang/String;IIILcom/inmobi/media/l5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/y4;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/y4;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/y4$b;->a:Lcom/inmobi/media/y4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of p2, p1, Lcom/inmobi/media/ub;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/inmobi/media/y4$b;->a:Lcom/inmobi/media/y4;

    iget-object p2, p2, Lcom/inmobi/media/y4;->f:Lcom/inmobi/media/l5;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "HtmlAdTracker"

    const-string v1, "fireImpression"

    invoke-interface {p2, v0, v1}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    check-cast p1, Lcom/inmobi/media/ub;

    invoke-virtual {p1}, Lcom/inmobi/media/ub;->m()V

    :cond_1
    return-void
.end method
