.class public final synthetic Lcom/yy/hiyo/relation/followlist/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/relation/followlist/g;

.field public final synthetic b:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/relation/followlist/g;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/c;->a:Lcom/yy/hiyo/relation/followlist/g;

    iput-object p2, p0, Lcom/yy/hiyo/relation/followlist/c;->b:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/c;->a:Lcom/yy/hiyo/relation/followlist/g;

    iget-object v1, p0, Lcom/yy/hiyo/relation/followlist/c;->b:Lcom/yy/appbase/callback/b;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Ljava/lang/Long;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/relation/followlist/g;->e(Lcom/yy/hiyo/relation/followlist/g;Lcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
