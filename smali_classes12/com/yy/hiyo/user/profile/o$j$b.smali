.class Lcom/yy/hiyo/user/profile/o$j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o$j;->b(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o$j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$j$b;->a:Lcom/yy/hiyo/user/profile/o$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$j$b;->a:Lcom/yy/hiyo/user/profile/o$j;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$j;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$j$b;->a:Lcom/yy/hiyo/user/profile/o$j;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/o$j;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->yO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/profile/h0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/h0;->Jf(I)V

    :cond_0
    return-void
.end method
