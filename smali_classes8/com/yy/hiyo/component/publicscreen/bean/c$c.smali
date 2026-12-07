.class public final Lcom/yy/hiyo/component/publicscreen/bean/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/bean/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/bean/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$c;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Hb(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/w0;->f(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V

    return-void
.end method

.method public He(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$c;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/bean/c;->b(Lcom/yy/hiyo/component/publicscreen/bean/c;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/bean/a;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;->MsgReplaced:Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v3, p2

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/component/publicscreen/bean/a;-><init>(Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$c;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/bean/c;->a(Lcom/yy/hiyo/component/publicscreen/bean/c;)V

    return-void
.end method

.method public synthetic S(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->d(Lcom/yy/hiyo/channel/base/service/v0$b;Z)V

    return-void
.end method

.method public synthetic Ud(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->a(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result p1

    return p1
.end method

.method public W(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseImMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$c;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/bean/c;->b(Lcom/yy/hiyo/component/publicscreen/bean/c;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/bean/a;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;->MsgStatuChanged:Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/component/publicscreen/bean/a;-><init>(Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$c;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/bean/c;->a(Lcom/yy/hiyo/component/publicscreen/bean/c;)V

    return-void
.end method

.method public synthetic af(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/w0;->i(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;J)V

    return-void
.end method

.method public lg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$c;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/bean/c;->b(Lcom/yy/hiyo/component/publicscreen/bean/c;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/bean/a;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;->DeleteMsg:Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p2, v3, p1

    invoke-static {v3}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/component/publicscreen/bean/a;-><init>(Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$c;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/bean/c;->a(Lcom/yy/hiyo/component/publicscreen/bean/c;)V

    return-void
.end method

.method public synthetic y(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->b(Lcom/yy/hiyo/channel/base/service/v0$b;I)Z

    move-result p1

    return p1
.end method

.method public ye(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$c;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/bean/c;->b(Lcom/yy/hiyo/component/publicscreen/bean/c;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/bean/a;

    sget-object v2, Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;->ReceiveMsg:Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/yy/hiyo/component/publicscreen/bean/a;-><init>(Lcom/yy/hiyo/component/publicscreen/bean/CallbackType;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/bean/c$c;->a:Lcom/yy/hiyo/component/publicscreen/bean/c;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/bean/c;->a(Lcom/yy/hiyo/component/publicscreen/bean/c;)V

    return-void
.end method
