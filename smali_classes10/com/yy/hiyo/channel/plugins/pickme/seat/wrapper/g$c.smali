.class public final Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->c(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->i(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->d(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g$c;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)I

    move-result v1

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;->h(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/g;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->d:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :cond_0
    return-void
.end method
