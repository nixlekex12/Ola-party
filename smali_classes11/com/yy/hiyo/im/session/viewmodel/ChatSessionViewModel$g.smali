.class Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$g;->a:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->lf(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel$g;->a(Ljava/lang/Integer;)V

    return-void
.end method
