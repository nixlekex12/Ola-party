.class Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/cp/base/bean/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$d;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cp/base/bean/g;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$d;->a(Lcom/yy/hiyo/cp/base/bean/g;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/cp/base/bean/g;[Ljava/lang/Object;)V
    .locals 6

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$d;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/g;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->s1()V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l$d;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;

    iget-object v0, p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->c:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/l;->b:Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;

    iget-object v2, p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->c:Ljava/lang/String;

    iget v3, p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->d:I

    iget-wide v4, p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/v;->b:J

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->n0(Lcom/yy/hiyo/cp/base/bean/g;Ljava/lang/String;IJ)V

    :cond_1
    return-void
.end method
