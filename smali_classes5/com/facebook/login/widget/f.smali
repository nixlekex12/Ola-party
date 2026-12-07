.class public final synthetic Lcom/facebook/login/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/facebook/login/s;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/widget/f;->a:Lcom/facebook/login/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/login/widget/f;->a:Lcom/facebook/login/s;

    invoke-static {v0, p1, p2}, Lcom/facebook/login/widget/LoginButton$c;->a(Lcom/facebook/login/s;Landroid/content/DialogInterface;I)V

    return-void
.end method
