.class public final synthetic Lcom/yy/hiyo/channel/service/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/callback/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/callback/l;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/e0;->a:Lcom/yy/hiyo/channel/base/callback/l;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/e0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/e0;->c:J

    iput p5, p0, Lcom/yy/hiyo/channel/service/e0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/e0;->a:Lcom/yy/hiyo/channel/base/callback/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/e0;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/service/e0;->c:J

    iget v4, p0, Lcom/yy/hiyo/channel/service/e0;->d:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/c0$o;->n(Lcom/yy/hiyo/channel/base/callback/l;Ljava/lang/String;JI)V

    return-void
.end method
