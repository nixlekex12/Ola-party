.class public final synthetic Lcom/yy/hiyo/emotion/base/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/emotion/base/g;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/emotion/base/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/f;->a:Lcom/yy/hiyo/emotion/base/g;

    iput-boolean p2, p0, Lcom/yy/hiyo/emotion/base/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/f;->a:Lcom/yy/hiyo/emotion/base/g;

    iget-boolean v1, p0, Lcom/yy/hiyo/emotion/base/f;->b:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/emotion/base/g;->b(Lcom/yy/hiyo/emotion/base/g;Z)V

    return-void
.end method
