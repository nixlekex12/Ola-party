.class public Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIJLjava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->a:I

    iput p2, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->b:I

    iput p3, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->c:I

    iput-wide p4, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->d:J

    iput-object p6, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->e:Ljava/lang/String;

    iput-wide p7, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->f:J

    iput-object p9, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->h:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendGiftRes{channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", propsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", senderUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", receiverUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;->h:Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
