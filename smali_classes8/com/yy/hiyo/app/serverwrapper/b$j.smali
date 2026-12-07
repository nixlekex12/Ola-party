.class Lcom/yy/hiyo/app/serverwrapper/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b;->H(JZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$j;->b:Lcom/yy/hiyo/app/serverwrapper/b;

    iput-object p2, p0, Lcom/yy/hiyo/app/serverwrapper/b$j;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$j;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->h:I

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$j;->b:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v1}, Lcom/yy/hiyo/app/serverwrapper/b;->g(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/framework/core/t;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$j;->b:Lcom/yy/hiyo/app/serverwrapper/b;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/app/serverwrapper/b;->h(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;

    return-void
.end method
