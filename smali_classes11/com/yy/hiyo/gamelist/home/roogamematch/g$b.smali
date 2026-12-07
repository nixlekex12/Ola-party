.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/g;->jf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/la;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/la;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/la;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_CHAT_CLASSIFICATION:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1, p0}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->unregisterListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->ef()Landroidx/lifecycle/t;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$b;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->ef()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/la;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/la;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$b;->a(Lcom/yy/appbase/unifyconfig/config/la;)V

    return-void
.end method
