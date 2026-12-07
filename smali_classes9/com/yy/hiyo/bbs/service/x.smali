.class public final synthetic Lcom/yy/hiyo/bbs/service/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/base/callback/s;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/base/callback/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/x;->a:Lcom/yy/hiyo/bbs/base/callback/s;

    iput p2, p0, Lcom/yy/hiyo/bbs/service/x;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/x;->a:Lcom/yy/hiyo/bbs/base/callback/s;

    iget v1, p0, Lcom/yy/hiyo/bbs/service/x;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/service/PostService$z;->e(Lcom/yy/hiyo/bbs/base/callback/s;I)V

    return-void
.end method
