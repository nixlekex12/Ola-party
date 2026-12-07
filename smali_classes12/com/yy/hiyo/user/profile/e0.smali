.class public final synthetic Lcom/yy/hiyo/user/profile/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/c;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/e0;->a:Lcom/yy/hiyo/user/profile/h0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/e0;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/user/profile/h0;->gc(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V

    return-void
.end method
