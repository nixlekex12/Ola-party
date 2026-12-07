.class final Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/yy/hiyo/linkmic/databinding/g;

.field final synthetic this$0:Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;Lcom/yy/hiyo/linkmic/databinding/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$1;->this$0:Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$1;->$this_apply:Lcom/yy/hiyo/linkmic/databinding/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$1;->invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$1;->this$0:Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;

    invoke-static {p1}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->x(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->y(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$1;->this$0:Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;

    invoke-static {p1}, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;->x(Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$1;->$this_apply:Lcom/yy/hiyo/linkmic/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0812de

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/linkmic/business/dialog/AudienceLinkPayDialog$init$1$1;->$this_apply:Lcom/yy/hiyo/linkmic/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/linkmic/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0812df

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method
