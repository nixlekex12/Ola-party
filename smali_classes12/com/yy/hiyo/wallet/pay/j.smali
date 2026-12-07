.class public final synthetic Lcom/yy/hiyo/wallet/pay/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:D

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/j;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/wallet/pay/j;->d:D

    iput-wide p6, p0, Lcom/yy/hiyo/wallet/pay/j;->f:J

    iput-wide p8, p0, Lcom/yy/hiyo/wallet/pay/j;->g:J

    iput p10, p0, Lcom/yy/hiyo/wallet/pay/j;->h:I

    iput-object p11, p0, Lcom/yy/hiyo/wallet/pay/j;->i:Ljava/lang/String;

    iput-object p12, p0, Lcom/yy/hiyo/wallet/pay/j;->j:Ljava/lang/String;

    iput-object p13, p0, Lcom/yy/hiyo/wallet/pay/j;->k:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/yy/hiyo/wallet/pay/j;->l:Ljava/lang/String;

    iput p15, p0, Lcom/yy/hiyo/wallet/pay/j;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/j;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/j;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/wallet/pay/j;->d:D

    iget-wide v5, p0, Lcom/yy/hiyo/wallet/pay/j;->f:J

    iget-wide v7, p0, Lcom/yy/hiyo/wallet/pay/j;->g:J

    iget v9, p0, Lcom/yy/hiyo/wallet/pay/j;->h:I

    iget-object v10, p0, Lcom/yy/hiyo/wallet/pay/j;->i:Ljava/lang/String;

    iget-object v11, p0, Lcom/yy/hiyo/wallet/pay/j;->j:Ljava/lang/String;

    iget-object v12, p0, Lcom/yy/hiyo/wallet/pay/j;->k:Ljava/lang/Integer;

    iget-object v13, p0, Lcom/yy/hiyo/wallet/pay/j;->l:Ljava/lang/String;

    iget v14, p0, Lcom/yy/hiyo/wallet/pay/j;->m:I

    invoke-static/range {v0 .. v14}, Lcom/yy/hiyo/wallet/pay/PayUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
