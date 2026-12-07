.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/appbase/data/j;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/j0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/j0;->b:Lcom/yy/appbase/data/j;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/j0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/j0;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/j0;->b:Lcom/yy/appbase/data/j;

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/j0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->df(Ljava/lang/String;Lcom/yy/appbase/data/j;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
