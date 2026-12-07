.class public final synthetic Lcom/yy/hiyo/im/session/friend/base/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/relation/base/potential/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/relation/base/potential/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/friend/base/c;->b:Lcom/yy/hiyo/relation/base/potential/a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/c;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/base/c;->b:Lcom/yy/hiyo/relation/base/potential/a;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/im/session/friend/base/AbsFanFollowPresenter;->i(Ljava/util/List;Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Integer;)V

    return-void
.end method
