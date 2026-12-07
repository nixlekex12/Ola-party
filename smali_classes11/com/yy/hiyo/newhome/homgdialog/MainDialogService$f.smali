.class public final Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$f;->a:Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->s:I

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$f;->a:Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$f;->a:Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$1$1;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$f;->a:Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$1$1;-><init>(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService$f;->a:Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;->p(Lcom/yy/hiyo/newhome/homgdialog/MainDialogService;)V

    return-void
.end method
