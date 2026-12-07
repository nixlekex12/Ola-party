.class public Lcom/tp/adx/sdk/ui/views/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/ui/views/g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/views/g;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/views/g;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/views/g$a;->a:Lcom/tp/adx/sdk/ui/views/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/views/g$a;->a:Lcom/tp/adx/sdk/ui/views/g;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/views/g;->a:Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;

    iget-object v0, v0, Lcom/tp/adx/sdk/ui/views/InnerSecondEndCardView;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
