.class public final Lcom/yy/hiyo/growth/notify/a$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/growth/notify/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/base/api/userprofile/QueryRowRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/growth/notify/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/growth/notify/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/growth/notify/a$e;->d:Lcom/yy/hiyo/growth/notify/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/userprofile/QueryRowRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/growth/notify/a$e;->m(Lnet/ihago/base/api/userprofile/QueryRowRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/base/api/userprofile/QueryRowRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/base/api/userprofile/QueryRowRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "message"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p1, Lnet/ihago/base/api/userprofile/QueryRowRes;->row:Lnet/ihago/base/api/userprofile/Row;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnet/ihago/base/api/userprofile/Row;->columns:Ljava/util/Map;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/growth/notify/a$e;->d:Lcom/yy/hiyo/growth/notify/a;

    new-instance p3, Lcom/yy/hiyo/im/base/o;

    invoke-direct {p3}, Lcom/yy/hiyo/im/base/o;-><init>()V

    const-string p4, "friend_uid"

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/im/base/o;->M(Ljava/lang/String;)V

    const-string p4, "avatar"

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/im/base/o;->u(Ljava/lang/String;)V

    const-string p4, "nick"

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/im/base/o;->A(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/im/base/o;->r()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez p1, :cond_2

    const/4 p1, 0x6

    invoke-static {p2, p1}, Lcom/yy/hiyo/growth/notify/a;->a(Lcom/yy/hiyo/growth/notify/a;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p3}, Lcom/yy/hiyo/im/base/o;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p4, [Ljava/lang/Object;

    const-string p3, "notificationTestExp"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
