.class public Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->c(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->d(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->e:I

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;->e(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;)V

    return-void
.end method

.method public static e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/param/c$a;)V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->e:I

    return v0
.end method
