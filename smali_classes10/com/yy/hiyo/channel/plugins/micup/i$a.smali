.class public final Lcom/yy/hiyo/channel/plugins/micup/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/i;->b(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/r;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/r;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/micup/impl/r;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/i$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/i$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Xa(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/i$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/r;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/i$a$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/i$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/micup/i$a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/r;->d(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;Lcom/yy/appbase/common/f;)V

    return-void
.end method
