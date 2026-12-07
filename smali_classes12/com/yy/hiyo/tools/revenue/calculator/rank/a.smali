.class public Lcom/yy/hiyo/tools/revenue/calculator/rank/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:J

.field private e:I

.field private f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2

    iput-wide v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->f:J

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->d:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->f:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->b:J

    return-wide v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->e:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->d:J

    return-wide v0
.end method

.method public g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->f:J

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->e:I

    return-void
.end method
