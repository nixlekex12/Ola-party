.class public Lcom/tp/adx/sdk/ui/views/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/views/InnerScrollDetailView;Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/tp/adx/sdk/ui/views/f;->a:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/views/f;->a:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;

    if-eqz p1, :cond_0

    const-string v0, ""

    const-string v1, "picture"

    invoke-interface {p1, v0, v1}, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
