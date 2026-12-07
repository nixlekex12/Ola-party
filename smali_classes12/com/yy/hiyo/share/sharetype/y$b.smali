.class Lcom/yy/hiyo/share/sharetype/y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/sharetype/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/y;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lcom/yy/hiyo/share/sharetype/GameMasterView;

.field final synthetic b:Lcom/yy/hiyo/share/sharetype/y;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/y;[Lcom/yy/hiyo/share/sharetype/GameMasterView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/y$b;->b:Lcom/yy/hiyo/share/sharetype/y;

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/y$b;->a:[Lcom/yy/hiyo/share/sharetype/GameMasterView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/y$b;->b:Lcom/yy/hiyo/share/sharetype/y;

    iput-object p1, v0, Lcom/yy/hiyo/share/sharetype/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/sharetype/g;->p()V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/y$b;->a:[Lcom/yy/hiyo/share/sharetype/GameMasterView;

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput-object v1, p1, v0

    return-void
.end method
