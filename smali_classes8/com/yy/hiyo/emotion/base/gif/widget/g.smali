.class public final synthetic Lcom/yy/hiyo/emotion/base/gif/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

.field public final synthetic b:Lcom/yy/hiyo/emotion/base/gif/widget/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/emotion/base/gif/widget/q;Lcom/yy/hiyo/emotion/base/gif/widget/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/g;->a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/gif/widget/g;->b:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/gif/widget/g;->a:Lcom/yy/hiyo/emotion/base/gif/widget/q;

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/gif/widget/g;->b:Lcom/yy/hiyo/emotion/base/gif/widget/k;

    invoke-static {v0, v1}, Lcom/yy/hiyo/emotion/base/gif/widget/k;->a(Lcom/yy/hiyo/emotion/base/gif/widget/q;Lcom/yy/hiyo/emotion/base/gif/widget/k;)V

    return-void
.end method
