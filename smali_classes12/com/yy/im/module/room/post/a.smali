.class public final synthetic Lcom/yy/im/module/room/post/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/j;

.field public final synthetic b:Lkotlin/jvm/functions/n;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/post/a;->a:Lcom/yy/appbase/data/j;

    iput-object p2, p0, Lcom/yy/im/module/room/post/a;->b:Lkotlin/jvm/functions/n;

    iput-object p3, p0, Lcom/yy/im/module/room/post/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/post/a;->a:Lcom/yy/appbase/data/j;

    iget-object v1, p0, Lcom/yy/im/module/room/post/a;->b:Lkotlin/jvm/functions/n;

    iget-object v2, p0, Lcom/yy/im/module/room/post/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/im/module/room/post/BasePostItemComponent;->a(Lcom/yy/appbase/data/j;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
