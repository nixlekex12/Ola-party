.class public final synthetic Lcom/yy/hiyo/app/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/callback/a;

.field public final synthetic b:Lcom/hgrouter/service/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/callback/a;Lcom/hgrouter/service/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/o0;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/app/o0;->b:Lcom/hgrouter/service/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/o0;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/app/o0;->b:Lcom/hgrouter/service/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/ServiceManager$a;->b(Lcom/yy/base/callback/a;Lcom/hgrouter/service/b;)V

    return-void
.end method
