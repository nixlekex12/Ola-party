.class Lcom/yy/hiyo/module/webbussiness/ui/i0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/ui/i0;->n(Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

.field final synthetic c:Lcom/yy/hiyo/module/webbussiness/ui/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/ui/i0;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$b;->c:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$b;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$b;->c:Lcom/yy/hiyo/module/webbussiness/ui/i0;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/ui/i0$b;->b:Lcom/yy/hiyo/module/webbussiness/ui/i0$d;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/webbussiness/ui/i0;->g(Lcom/yy/hiyo/module/webbussiness/ui/i0;Ljava/lang/String;Lcom/yy/hiyo/module/webbussiness/ui/i0$d;)V

    return-void
.end method
