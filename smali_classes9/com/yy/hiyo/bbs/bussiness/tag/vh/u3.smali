.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/vh/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/u3;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/u3;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/u3;->a:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/u3;->b:Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;->t(Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3;Lcom/yy/hiyo/bbs/bussiness/tag/vh/q3$b;)V

    return-void
.end method
