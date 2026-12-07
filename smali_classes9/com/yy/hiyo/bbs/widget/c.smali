.class public final synthetic Lcom/yy/hiyo/bbs/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/widget/i;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/widget/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/c;->a:Lcom/yy/hiyo/bbs/widget/i;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/widget/c;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/c;->a:Lcom/yy/hiyo/bbs/widget/i;

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/widget/c;->b:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/widget/i;->B(Lcom/yy/hiyo/bbs/widget/i;Z)V

    return-void
.end method
