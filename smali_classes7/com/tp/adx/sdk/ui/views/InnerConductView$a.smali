.class public Lcom/tp/adx/sdk/ui/views/InnerConductView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/ui/views/InnerConductView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tp/adx/sdk/ui/views/InnerConductView;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/views/InnerConductView;)V
    .locals 0

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/views/InnerConductView$a;->a:Lcom/tp/adx/sdk/ui/views/InnerConductView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tp/adx/sdk/ui/views/InnerConductView$a;->a:Lcom/tp/adx/sdk/ui/views/InnerConductView;

    iget-object p1, p1, Lcom/tp/adx/sdk/ui/views/InnerConductView;->b:Lcom/tp/adx/sdk/ui/views/InnerConductView$c;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/tp/ads/g$a$a;

    const-string v0, "button"

    invoke-virtual {p1, v0}, Lcom/tp/ads/g$a$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
