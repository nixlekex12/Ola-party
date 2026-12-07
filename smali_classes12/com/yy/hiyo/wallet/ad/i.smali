.class public final synthetic Lcom/yy/hiyo/wallet/ad/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yy/hiyo/wallet/ad/config/e;

.field public final synthetic c:Lcom/yy/hiyo/wallet/base/bean/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lcom/yy/socialplatformbase/data/a;


# direct methods
.method public synthetic constructor <init>(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/wallet/ad/i;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/i;->b:Lcom/yy/hiyo/wallet/ad/config/e;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/i;->c:Lcom/yy/hiyo/wallet/base/bean/a;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/ad/i;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/i;->f:Ljava/lang/String;

    iput-wide p6, p0, Lcom/yy/hiyo/wallet/ad/i;->g:J

    iput-wide p8, p0, Lcom/yy/hiyo/wallet/ad/i;->h:J

    iput-object p10, p0, Lcom/yy/hiyo/wallet/ad/i;->i:Ljava/util/Map;

    iput-object p11, p0, Lcom/yy/hiyo/wallet/ad/i;->j:Lcom/yy/socialplatformbase/data/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/yy/hiyo/wallet/ad/i;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/i;->b:Lcom/yy/hiyo/wallet/ad/config/e;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/i;->c:Lcom/yy/hiyo/wallet/base/bean/a;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/ad/i;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/i;->f:Ljava/lang/String;

    iget-wide v5, p0, Lcom/yy/hiyo/wallet/ad/i;->g:J

    iget-wide v7, p0, Lcom/yy/hiyo/wallet/ad/i;->h:J

    iget-object v9, p0, Lcom/yy/hiyo/wallet/ad/i;->i:Ljava/util/Map;

    iget-object v10, p0, Lcom/yy/hiyo/wallet/ad/i;->j:Lcom/yy/socialplatformbase/data/a;

    invoke-static/range {v0 .. v10}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->a(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method
