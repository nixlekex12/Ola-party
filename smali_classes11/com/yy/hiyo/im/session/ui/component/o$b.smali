.class Lcom/yy/hiyo/im/session/ui/component/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/component/o;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;Lcom/yy/appbase/kvomodule/module/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/im/session/model/ChatSession;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/component/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/component/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o$b;->a:Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o$b;->a:Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/component/o;->h(Lcom/yy/hiyo/im/session/ui/component/o;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/component/o$b;->a(Ljava/util/List;)V

    return-void
.end method
