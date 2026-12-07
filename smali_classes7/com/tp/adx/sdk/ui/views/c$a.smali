.class public Lcom/tp/adx/sdk/ui/views/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tp/adx/sdk/ui/views/c;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/tp/adx/sdk/ui/views/c;


# direct methods
.method public constructor <init>(Lcom/tp/adx/sdk/ui/views/c;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tp/adx/sdk/ui/views/c$a;->b:Lcom/tp/adx/sdk/ui/views/c;

    iput-object p2, p0, Lcom/tp/adx/sdk/ui/views/c$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/tp/adx/sdk/ui/views/c$a;->b:Lcom/tp/adx/sdk/ui/views/c;

    iget-object v1, p0, Lcom/tp/adx/sdk/ui/views/c$a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tp/adx/sdk/util/JumpUtils;->getJumpPrivacyUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tp/adx/sdk/ui/views/c;->c(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
