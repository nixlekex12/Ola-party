.class Lcom/yy/hiyo/ktvtool/panel/j$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/j;->V0(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$m;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/ktvtool/panel/j$m;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j$m;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    return-void
.end method

.method private synthetic b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$m;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$m;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ae(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Qd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$m;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$m;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ud()V

    :cond_0
    return-void
.end method

.method public be()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$m;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$m;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/n;-><init>(Lcom/yy/hiyo/ktvtool/panel/j$m;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->V0(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method
