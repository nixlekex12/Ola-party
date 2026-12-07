.class public final Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$f$a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$f$a$a;->a:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$f$a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$f$a$a;->a:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$f$a$a;->b:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
