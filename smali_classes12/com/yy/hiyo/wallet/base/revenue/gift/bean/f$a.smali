.class public final Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->a:J

    return-wide v0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public c()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f$a;->a:J

    return-object p0
.end method
