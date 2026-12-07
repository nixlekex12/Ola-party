.class Lcom/yy/hiyo/bbs/home/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/h;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/h$e;->a:Lcom/yy/hiyo/bbs/home/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Lcom/yy/hiyo/bbs/home/h$e$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/home/h$e$a;-><init>(Lcom/yy/hiyo/bbs/home/h$e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
