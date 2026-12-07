.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->a:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b:Ljava/lang/String;

    return-void
.end method

.method public static c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;->a:J

    return-wide v0
.end method
