.class public final synthetic Lcom/yy/game/gamerecom/domain/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yy/appbase/data/j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/yy/appbase/data/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamerecom/domain/a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/game/gamerecom/domain/a;->b:Z

    iput-object p3, p0, Lcom/yy/game/gamerecom/domain/a;->c:Lcom/yy/appbase/data/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamerecom/domain/a;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/game/gamerecom/domain/a;->b:Z

    iget-object v2, p0, Lcom/yy/game/gamerecom/domain/a;->c:Lcom/yy/appbase/data/j;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->a(Ljava/lang/String;ZLcom/yy/appbase/data/j;Ljava/util/ArrayList;)V

    return-void
.end method
