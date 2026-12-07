.class public final synthetic Lcom/yy/im/guide/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/im/guide/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/guide/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/guide/c;->a:Lcom/yy/im/guide/e$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/guide/c;->a:Lcom/yy/im/guide/e$a;

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static {v0, p1}, Lcom/yy/im/guide/e$a;->b(Lcom/yy/im/guide/e$a;Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
