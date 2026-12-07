.class public Lcom/yy/hiyo/channel/base/bean/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:I

.field b:Ljava/lang/Long;

.field c:I

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/b0;->b:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/b0;->c:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/b0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/b0;->b:Ljava/lang/Long;

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/b0;->c:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/b0;->d:Ljava/lang/String;

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/b0;->a:I

    return-void
.end method
