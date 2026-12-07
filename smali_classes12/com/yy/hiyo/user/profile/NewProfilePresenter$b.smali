.class public final Lcom/yy/hiyo/user/profile/NewProfilePresenter$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/NewProfilePresenter;->d(JJ)Landroidx/lifecycle/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/user/profile/NewProfilePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/NewProfilePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/NewProfilePresenter$b;->g:Lcom/yy/hiyo/user/profile/NewProfilePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/NewProfilePresenter$b;->x(Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/NewProfilePresenter$b;->x(Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/room/srv/follow/GetSecondaryRelationRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/NewProfilePresenter$b;->g:Lcom/yy/hiyo/user/profile/NewProfilePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/user/profile/NewProfilePresenter;->e()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
