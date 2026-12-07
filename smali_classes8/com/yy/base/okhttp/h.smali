.class public final synthetic Lcom/yy/base/okhttp/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/okhttp/g$j;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/okhttp/g$j;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/okhttp/h;->a:Lcom/yy/base/okhttp/g$j;

    iput-object p2, p0, Lcom/yy/base/okhttp/h;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/okhttp/h;->a:Lcom/yy/base/okhttp/g$j;

    iget-object v1, p0, Lcom/yy/base/okhttp/h;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/yy/base/okhttp/g$j;->a(Lcom/yy/base/okhttp/g$j;Ljava/lang/Runnable;)V

    return-void
.end method
