.class public final Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->Xe(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$b;->a:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 0
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "groupSummays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService$b;->a:Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;->e(Lcom/yy/hiyo/channel/module/mycreated/CreatedChannelService;Ljava/util/List;)V

    return-void
.end method
