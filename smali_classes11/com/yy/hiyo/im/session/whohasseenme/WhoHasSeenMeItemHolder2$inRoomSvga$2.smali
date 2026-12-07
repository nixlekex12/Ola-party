.class final Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$inRoomSvga$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;-><init>(Lcom/yy/hiyo/im/session/databinding/i1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/framework/core/ui/svga/YYSvgaImageView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$inRoomSvga$2;->this$0:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$inRoomSvga$2;->this$0:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->z()Lcom/yy/hiyo/im/session/databinding/i1;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/i1;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2$inRoomSvga$2;->invoke()Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object v0

    return-object v0
.end method
