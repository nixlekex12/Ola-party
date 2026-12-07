.class public final synthetic Lcom/facebook/internal/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/facebook/internal/FetchedAppSettingsManager$a;

.field public final synthetic b:Lcom/facebook/internal/t;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/internal/FetchedAppSettingsManager$a;Lcom/facebook/internal/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/x;->a:Lcom/facebook/internal/FetchedAppSettingsManager$a;

    iput-object p2, p0, Lcom/facebook/internal/x;->b:Lcom/facebook/internal/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/internal/x;->a:Lcom/facebook/internal/FetchedAppSettingsManager$a;

    iget-object v1, p0, Lcom/facebook/internal/x;->b:Lcom/facebook/internal/t;

    invoke-static {v0, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->c(Lcom/facebook/internal/FetchedAppSettingsManager$a;Lcom/facebook/internal/t;)V

    return-void
.end method
