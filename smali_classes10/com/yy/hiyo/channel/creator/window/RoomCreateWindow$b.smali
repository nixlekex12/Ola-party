.class public final Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Ec(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$b;->a:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$b;->c(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->getCurrentPage()Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->uc(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/beauty/f;->b0()V

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->Ac(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$b;->b(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->wc()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initBeautyService fail errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs b(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->wc()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "data==true initBeautyService connectOrangeFilter"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow$b;->a:Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;

    new-instance p2, Lcom/yy/hiyo/channel/creator/window/a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/creator/window/a;-><init>(Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/creator/window/RoomCreateWindow;->wc()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "initBeautyService fail data==false"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
