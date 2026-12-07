.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/im/module/room/refactor/viewmodel/WemeetVM;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/u0;->a:J

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/u0;->b:Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;

    iput-object p4, p0, Lcom/yy/im/module/room/refactor/viewmodel/u0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 4

    iget-wide v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/u0;->a:J

    iget-object v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/u0;->b:Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;

    iget-object v3, p0, Lcom/yy/im/module/room/refactor/viewmodel/u0;->c:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/im/module/room/refactor/viewmodel/WemeetVM;->bf(JLcom/yy/im/module/room/refactor/viewmodel/WemeetVM;Ljava/util/List;Ljava/util/ArrayList;)V

    return-void
.end method
