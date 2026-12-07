.class public final synthetic Lcom/yy/appbase/service/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/EmptyWindow;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/EmptyWindow;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/service/e;->a:Lcom/yy/appbase/service/EmptyWindow;

    iput-boolean p2, p0, Lcom/yy/appbase/service/e;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/service/e;->a:Lcom/yy/appbase/service/EmptyWindow;

    iget-boolean v1, p0, Lcom/yy/appbase/service/e;->b:Z

    invoke-static {v0, v1}, Lcom/yy/appbase/service/EmptyWindow;->uc(Lcom/yy/appbase/service/EmptyWindow;Z)V

    return-void
.end method
