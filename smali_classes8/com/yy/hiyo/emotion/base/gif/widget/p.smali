.class public final synthetic Lcom/yy/hiyo/emotion/base/gif/widget/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/emotion/base/gif/bean/a;

.field public final synthetic b:Lcom/yy/hiyo/emotion/base/gif/widget/q;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/emotion/base/gif/bean/a;Lcom/yy/hiyo/emotion/base/gif/widget/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/p;->a:Lcom/yy/hiyo/emotion/base/gif/bean/a;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/p;->b:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    iput-boolean p3, p0, Lcom/yy/hiyo/emotion/base/gif/widget/p;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/p;->a:Lcom/yy/hiyo/emotion/base/gif/bean/a;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/p;->b:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    iget-boolean v2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/p;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/emotion/base/gif/widget/q;->c0(Lcom/yy/hiyo/emotion/base/gif/bean/a;Lcom/yy/hiyo/emotion/base/gif/widget/q;Z)V

    return-void
.end method
