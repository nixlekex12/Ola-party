.class public final Lcom/yy/hiyo/gamelist/desktopredpoint/a0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/desktopredpoint/a0;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/gamelist/desktopredpoint/k;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/desktopredpoint/k;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/desktopredpoint/a0$b;->a(Lcom/yy/hiyo/gamelist/desktopredpoint/k;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "UnreadDelegate"

    const-string p3, "reportLogin error."

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/gamelist/desktopredpoint/k;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/desktopredpoint/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/k;->a()Lnet/ihago/act/api/returnusers/ActionType;

    move-result-object p2

    sget-object v0, Lnet/ihago/act/api/returnusers/ActionType;->kActionTypeChannelDiamond:Lnet/ihago/act/api/returnusers/ActionType;

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/k;->a()Lnet/ihago/act/api/returnusers/ActionType;

    move-result-object p1

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/a$g;->a:I

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->a(I)V

    :cond_1
    return-void
.end method
