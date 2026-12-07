.class public Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$e;->a:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$e;->a:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->d:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;

    if-eqz p1, :cond_0

    const-string v0, ""

    const-string v1, "button"

    invoke-interface {p1, v0, v1}, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
