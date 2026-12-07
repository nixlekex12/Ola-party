.class public final synthetic Lcom/yy/hiyo/relation/followlist/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/relation/followlist/g;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/relation/followlist/g;ILcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/e;->a:Lcom/yy/hiyo/relation/followlist/g;

    iput p2, p0, Lcom/yy/hiyo/relation/followlist/e;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/relation/followlist/e;->c:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/relation/followlist/e;->a:Lcom/yy/hiyo/relation/followlist/g;

    iget v1, p0, Lcom/yy/hiyo/relation/followlist/e;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/relation/followlist/e;->c:Lcom/yy/appbase/callback/b;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    move-object v4, p2

    check-cast v4, Ljava/lang/Boolean;

    move-object v5, p3

    check-cast v5, Ljava/lang/Long;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/relation/followlist/g;->f(Lcom/yy/hiyo/relation/followlist/g;ILcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
