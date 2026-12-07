.class Lcom/yy/hiyo/module/screenshot/a$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/screenshot/a$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/screenshot/a$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/screenshot/a$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/screenshot/a$a$a$a;->a:Lcom/yy/hiyo/module/screenshot/a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/module/screenshot/a$a$a$a;->a:Lcom/yy/hiyo/module/screenshot/a$a$a;

    iget-object v0, p1, Lcom/yy/hiyo/module/screenshot/a$a$a;->b:Lcom/yy/hiyo/module/screenshot/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/module/screenshot/a$a;->b:Lcom/yy/hiyo/module/screenshot/a;

    iget-object p1, p1, Lcom/yy/hiyo/module/screenshot/a$a$a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/screenshot/a;->wO(Lcom/yy/hiyo/module/screenshot/a;Ljava/lang/String;)V

    return-void
.end method
