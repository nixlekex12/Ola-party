.class public final synthetic Lcom/yy/hiyo/record/common/music/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/music/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/music/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/n;->a:Lcom/yy/hiyo/record/common/music/t;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/n;->a:Lcom/yy/hiyo/record/common/music/t;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/music/t;->v3(Lcom/yy/hiyo/record/common/music/t;Ljava/util/List;)V

    return-void
.end method
