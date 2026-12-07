.class public final synthetic Lcom/yy/hiyo/channel/service/request/join/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/callback/b;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/callback/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/request/join/g;->a:Lcom/yy/appbase/callback/b;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/request/join/g;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/request/join/g;->a:Lcom/yy/appbase/callback/b;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/service/request/join/g;->b:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/service/request/join/e$j;->m(Lcom/yy/appbase/callback/b;Z)V

    return-void
.end method
