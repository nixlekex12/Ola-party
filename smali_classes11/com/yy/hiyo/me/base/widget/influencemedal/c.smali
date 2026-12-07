.class public final synthetic Lcom/yy/hiyo/me/base/widget/influencemedal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/c;->a:Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/me/base/widget/influencemedal/c;->a:Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;->r(Lcom/yy/hiyo/me/base/widget/influencemedal/InfluenceMedalListView;Ljava/util/List;)V

    return-void
.end method
