.class Lcom/yy/hiyo/app/serverwrapper/b$l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/serverwrapper/b$l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b$l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$l$b;->a:Lcom/yy/hiyo/app/serverwrapper/b$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$l$b;->a:Lcom/yy/hiyo/app/serverwrapper/b$l;

    iget-object p1, p1, Lcom/yy/hiyo/app/serverwrapper/b$l;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    sget v0, Lcom/yy/framework/core/d;->APP_EXIT:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/app/serverwrapper/b;->p(Lcom/yy/hiyo/app/serverwrapper/b;I)V

    return-void
.end method
