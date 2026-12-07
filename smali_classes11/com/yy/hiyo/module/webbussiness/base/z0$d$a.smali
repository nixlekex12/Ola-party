.class Lcom/yy/hiyo/module/webbussiness/base/z0$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/z0$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/webbussiness/base/z0$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/z0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d$a;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/base/g$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/base/g$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/z0$d$a;->a:Lcom/yy/hiyo/module/webbussiness/base/z0$d;

    iget-object v0, v0, Lcom/yy/hiyo/module/webbussiness/base/z0$d;->b:Lcom/yy/hiyo/module/webbussiness/base/z0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/webbussiness/base/z0;->h(Lcom/yy/hiyo/module/webbussiness/base/z0;Lcom/yy/hiyo/share/base/g$a;)V

    return-void
.end method
