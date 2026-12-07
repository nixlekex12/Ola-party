.class public final synthetic Lcom/yy/hiyo/relation/fanslist/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/o;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/relation/fanslist/f;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/relation/fanslist/f;ZLcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/relation/fanslist/d;->a:Lcom/yy/hiyo/relation/fanslist/f;

    iput-boolean p2, p0, Lcom/yy/hiyo/relation/fanslist/d;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/relation/fanslist/d;->c:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/relation/fanslist/d;->a:Lcom/yy/hiyo/relation/fanslist/f;

    iget-boolean v1, p0, Lcom/yy/hiyo/relation/fanslist/d;->b:Z

    iget-object v2, p0, Lcom/yy/hiyo/relation/fanslist/d;->c:Lcom/yy/appbase/callback/b;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    move-object v4, p2

    check-cast v4, Ljava/lang/Boolean;

    move-object v5, p3

    check-cast v5, Ljava/lang/Long;

    move-object v6, p4

    check-cast v6, Ljava/lang/Long;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/relation/fanslist/f;->d(Lcom/yy/hiyo/relation/fanslist/f;ZLcom/yy/appbase/callback/b;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
