.class final Lcom/yy/im/module/room/SingleUserIMTitleLayout$followView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/im/module/room/SimpleMessageFollowView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/SingleUserIMTitleLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$followView$2;->this$0:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/im/module/room/SimpleMessageFollowView;
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$followView$2;->this$0:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    const v1, 0x7f090aa9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/SimpleMessageFollowView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/module/room/SingleUserIMTitleLayout$followView$2;->invoke()Lcom/yy/im/module/room/SimpleMessageFollowView;

    move-result-object v0

    return-object v0
.end method
