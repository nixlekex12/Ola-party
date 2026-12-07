.class public final synthetic Lcom/yy/hiyo/login/changebind/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/changebind/ChangeBindTopError;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/changebind/ChangeBindTopError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/s;->a:Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/s;->a:Lcom/yy/hiyo/login/changebind/ChangeBindTopError;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/ChangeBindTopError;->a(Lcom/yy/hiyo/login/changebind/ChangeBindTopError;)V

    return-void
.end method
