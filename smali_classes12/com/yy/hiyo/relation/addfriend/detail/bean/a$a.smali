.class public final Lcom/yy/hiyo/relation/addfriend/detail/bean/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/relation/addfriend/detail/bean/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/base/srv/addrlist/ReccUsers;)Lcom/yy/hiyo/relation/addfriend/detail/bean/a;
    .locals 3
    .param p1    # Lnet/ihago/base/srv/addrlist/ReccUsers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reccUsers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;-><init>()V

    iget-object v1, p1, Lnet/ihago/base/srv/addrlist/ReccUsers;->uid:Ljava/lang/Long;

    const-string v2, "reccUsers.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->j(J)V

    iget-object v1, p1, Lnet/ihago/base/srv/addrlist/ReccUsers;->nick:Ljava/lang/String;

    const-string v2, "reccUsers.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->g(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/base/srv/addrlist/ReccUsers;->avatar:Ljava/lang/String;

    const-string v2, "reccUsers.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->f(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/base/srv/addrlist/ReccUsers;->concat_nick:Ljava/lang/String;

    const-string v2, "reccUsers.concat_nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->i(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/base/srv/addrlist/ReccUsers;->is_read:Ljava/lang/Boolean;

    const-string v1, "reccUsers.is_read"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/bean/a;->h(Z)V

    return-object v0
.end method
