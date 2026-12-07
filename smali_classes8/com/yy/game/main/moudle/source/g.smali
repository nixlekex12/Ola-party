.class public final synthetic Lcom/yy/game/main/moudle/source/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/moudle/source/GameSourceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/g;->a:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/g;->a:Lcom/yy/game/main/moudle/source/GameSourceInfo;

    invoke-static {v0}, Lcom/yy/game/main/moudle/source/GameSourceController$d;->a(Lcom/yy/game/main/moudle/source/GameSourceInfo;)V

    return-void
.end method
