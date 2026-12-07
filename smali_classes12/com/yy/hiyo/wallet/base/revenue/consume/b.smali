.class public Lcom/yy/hiyo/wallet/base/revenue/consume/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->a(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->b(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->c(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->d(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b;->d:J

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;->e(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/consume/b;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;Lcom/yy/hiyo/wallet/base/revenue/consume/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;)V

    return-void
.end method

.method public static a()Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/consume/b$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/consume/b$a;)V

    return-object v0
.end method
