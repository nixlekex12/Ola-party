.class public final synthetic Lcom/yy/appbase/resource/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/yy/appbase/data/j;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/resource/a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/yy/appbase/resource/a;->b:Lcom/yy/appbase/data/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/resource/a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/yy/appbase/resource/a;->b:Lcom/yy/appbase/data/j;

    invoke-static {v0, v1, p1}, Lcom/yy/appbase/resource/ResourcePreLoadDB;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method
