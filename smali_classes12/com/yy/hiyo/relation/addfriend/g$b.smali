.class public final Lcom/yy/hiyo/relation/addfriend/g$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/g;->a(Lcom/yy/hiyo/relation/addfriend/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/relation/addfriend/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/g$b;->g:Lcom/yy/hiyo/relation/addfriend/b;

    const-string p1, "GetConcatRedPointRsp"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/addfriend/g$b;->x(Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "NewAddFriendDetailModel"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/addfriend/g$b;->x(Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onResponse msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", code="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewAddFriendDetailModel"

    invoke-static {v1, p4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/relation/addfriend/g$b;->g:Lcom/yy/hiyo/relation/addfriend/b;

    new-instance p3, Lcom/yy/hiyo/relation/base/addfriend/b;

    iget-object p4, p1, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;->all_count:Ljava/lang/Long;

    const-string v0, "data.all_count"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p4, p1, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;->phone_count:Ljava/lang/Long;

    const-string v0, "data.phone_count"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p4, p1, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;->fb_count:Ljava/lang/Long;

    const-string v0, "data.fb_count"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p1, p1, Lnet/ihago/base/srv/addrlist/GetConcatRedPointRsp;->zalo_count:Ljava/lang/Long;

    const-string p4, "data.zalo_count"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v0, p3

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/relation/base/addfriend/b;-><init>(JJJJ)V

    invoke-interface {p2, p3}, Lcom/yy/hiyo/relation/addfriend/b;->a(Lcom/yy/hiyo/relation/base/addfriend/b;)V

    :cond_0
    return-void
.end method
