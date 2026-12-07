.class public Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->a:Z

    iput p2, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->b:I

    iput p3, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->c:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->b:I

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/b;->a:Z

    return v0
.end method
