.class public final Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/callback/b;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$a;->a:Lcom/yy/appbase/callback/b;

    iput p2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$a;->a:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$a;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$d$a;->c:Ljava/lang/String;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
