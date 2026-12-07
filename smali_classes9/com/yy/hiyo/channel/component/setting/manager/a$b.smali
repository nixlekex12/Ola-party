.class public final Lcom/yy/hiyo/channel/component/setting/manager/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/a;->g(Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/manager/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/manager/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$b;->a:Lcom/yy/hiyo/channel/component/setting/manager/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/appbase/common/c;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/manager/a$b;->b(ILcom/yy/appbase/common/c;)V

    return-void
.end method

.method public b(ILcom/yy/appbase/common/c;)V
    .locals 7
    .param p2    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$b;->a:Lcom/yy/hiyo/channel/component/setting/manager/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/manager/a;->d(Lcom/yy/hiyo/channel/component/setting/manager/a;)Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    move-result-object v1

    new-instance v6, Lcom/yy/hiyo/channel/component/setting/manager/a$b$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/a$b;->a:Lcom/yy/hiyo/channel/component/setting/manager/a;

    invoke-direct {v6, v0, p2}, Lcom/yy/hiyo/channel/component/setting/manager/a$b$a;-><init>(Lcom/yy/hiyo/channel/component/setting/manager/a;Lcom/yy/appbase/common/c;)V

    const v3, 0x7fffffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;->l(IIIZLcom/yy/hiyo/channel/component/setting/viewmodel/j$a;)V

    return-void
.end method
