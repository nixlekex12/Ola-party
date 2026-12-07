.class public final synthetic Lcom/yy/appbase/http/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/IllegalStateException;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/IllegalStateException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/http/e;->a:Ljava/lang/IllegalStateException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/http/e;->a:Ljava/lang/IllegalStateException;

    invoke-static {v0}, Lcom/yy/appbase/http/HttpUtil;->a(Ljava/lang/IllegalStateException;)V

    return-void
.end method
