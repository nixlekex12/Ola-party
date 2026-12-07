.class public Lcom/yy/framework/core/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/m;


# instance fields
.field protected a:Landroid/content/Context;

.field private b:Landroidx/fragment/app/FragmentActivity;

.field protected c:Lcom/yy/framework/core/ui/t;

.field protected d:Lcom/yy/framework/core/ui/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/framework/core/n;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/framework/core/ui/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/n;->c:Lcom/yy/framework/core/ui/t;

    return-void
.end method

.method public b(Lcom/yy/framework/core/ui/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/n;->d:Lcom/yy/framework/core/ui/f;

    return-void
.end method

.method public c(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/n;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/yy/framework/core/n;->a:Landroid/content/Context;

    return-void
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/n;->b:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/n;->a:Landroid/content/Context;

    return-object v0
.end method

.method public k2()Lcom/yy/framework/core/ui/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/n;->d:Lcom/yy/framework/core/ui/f;

    return-object v0
.end method

.method public n0()Lcom/yy/framework/core/ui/t;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/n;->c:Lcom/yy/framework/core/ui/t;

    return-object v0
.end method
