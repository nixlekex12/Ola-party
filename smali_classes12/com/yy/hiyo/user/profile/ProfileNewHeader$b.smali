.class public final Lcom/yy/hiyo/user/profile/ProfileNewHeader$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/ProfileNewHeader;->N3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$b;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$b;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->e4(ZLjava/lang/String;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$b;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->H3(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V

    return-void
.end method
