.class Lcom/yy/hiyo/im/session/databinding/d1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/databinding/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/databinding/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/databinding/d1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/databinding/d1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/databinding/d1$b;->a:Lcom/yy/hiyo/im/session/databinding/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/databinding/d1$b;->a:Lcom/yy/hiyo/im/session/databinding/d1;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/c1;->B:Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;->T(Lcom/yy/hiyo/im/session/ui/widget/MutipleAvatarView;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/databinding/d1$b;->a:Lcom/yy/hiyo/im/session/databinding/d1;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/databinding/c1;->F:Lcom/yy/hiyo/im/session/model/ChatSession;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->U(Ljava/util/List;)V

    :cond_1
    return-void
.end method
