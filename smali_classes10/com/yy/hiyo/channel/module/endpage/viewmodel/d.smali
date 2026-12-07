.class public final synthetic Lcom/yy/hiyo/channel/module/endpage/viewmodel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/d;->a:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/d;->a:J

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->Ye(JLjava/util/List;)Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;

    move-result-object p1

    return-object p1
.end method
