.class Lcom/yy/hiyo/module/homepage/returnuser/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/homepage/returnuser/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/returnuser/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/returnuser/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/returnuser/f$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/f$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/f;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/returnuser/f;->V(Lcom/yy/hiyo/module/homepage/returnuser/f;)Lcom/yy/hiyo/module/homepage/returnuser/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/returnuser/f$a;->a:Lcom/yy/hiyo/module/homepage/returnuser/f;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/returnuser/f;->V(Lcom/yy/hiyo/module/homepage/returnuser/f;)Lcom/yy/hiyo/module/homepage/returnuser/d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/homepage/returnuser/f$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/homepage/returnuser/f$a$a;-><init>(Lcom/yy/hiyo/module/homepage/returnuser/f$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/returnuser/d;->U(Lcom/yy/appbase/callback/f;)V

    :cond_0
    return-void
.end method
