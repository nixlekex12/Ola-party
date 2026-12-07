.class public Lcom/yy/hiyo/im/session/model/b;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Lcom/yy/hiyo/im/session/model/a;",
        ">;"
    }
.end annotation


# instance fields
.field private V:Lcom/yy/appbase/service/c0;

.field private W:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/model/a;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/model/a;-><init>()V

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public E0()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/b;->W:Ljava/lang/String;

    return-object v0
.end method

.method public F0()Lcom/yy/appbase/service/c0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/b;->V:Lcom/yy/appbase/service/c0;

    return-object v0
.end method

.method public G0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/b;->W:Ljava/lang/String;

    const/16 p1, 0xf

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public H0(Lcom/yy/appbase/service/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/b;->V:Lcom/yy/appbase/service/c0;

    return-void
.end method

.method public I()V
    .locals 1

    const-string v0, "-4"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    return-void
.end method

.method public getListViewType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
