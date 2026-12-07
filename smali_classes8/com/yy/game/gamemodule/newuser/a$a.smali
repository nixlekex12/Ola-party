.class Lcom/yy/game/gamemodule/newuser/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/newuser/a;->h(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/game/gamemodule/newuser/a;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/newuser/a;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/newuser/a$a;->c:Lcom/yy/game/gamemodule/newuser/a;

    iput-wide p2, p0, Lcom/yy/game/gamemodule/newuser/a$a;->a:J

    iput-boolean p4, p0, Lcom/yy/game/gamemodule/newuser/a$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/newuser/a$a;->c:Lcom/yy/game/gamemodule/newuser/a;

    iget-wide v1, p0, Lcom/yy/game/gamemodule/newuser/a$a;->a:J

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/newuser/a$a;->b:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/newuser/a;->h(JZ)V

    return-void
.end method
