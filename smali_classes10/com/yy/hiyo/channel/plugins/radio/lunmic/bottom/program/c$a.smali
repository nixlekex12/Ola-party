.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/databinding/a;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 3
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;->w(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/c;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/program/d;->b(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;Lcom/yy/appbase/data/relation/RelationInfo;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/a$a;->a(Lcom/yy/hiyo/relation/base/follow/view/a;Lcom/yy/appbase/data/relation/RelationInfo;)Z

    move-result p1

    return p1
.end method
